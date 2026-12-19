require("dotenv").config();
const app = require("./app");
const connect = require('./config/db.js');

connect();

const Port = process.env.PORT || 3000



app.listen(Port, () => console.log(`Server is running on port ${Port}`));