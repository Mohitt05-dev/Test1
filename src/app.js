const express = require("express");
require("dotenv").config();
const mongoose = require("mongoose");
const fs = require('fs')
const app = express();
// const errorHandler = require('./middlewares/errorHandler.middleware')
    // const paymentStatus = require('./middlewares/paymentStatus.middleware')
    // const webhookRoute = require("./routes/payment.route")
// app.use("/webhook", webhookRoute);


app.use(express.json())

app.use(express.urlencoded({ extended: true }))


app.use((err, req, res, next) => {
    const statusCode = err.statusCode || 500;
    const message = err.message || "Internal Server Error";

    res.status(statusCode).json({
        success: false,
        message
    });
});

const AuthRoutes = require("./routes/auth.route")

app.use('/auth', AuthRoutes);

const http = require("http");


const server = http.createServer(app);

app.get("/", (req, res) => {
    res.send("Server is running on port 3000")
})

module.exports = app;