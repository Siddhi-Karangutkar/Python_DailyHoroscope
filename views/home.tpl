<html>
<head>
    <title>Daily Horoscope</title>
    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: #0d0d0d; /* Dark background */
            color: #f1f1f1;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: flex-start;
            min-height: 100vh;
        }

        h1 {
            margin-top: 40px;
            font-size: 2.5em;
            color: #00e6e6; /* Golden text */
            text-shadow: 0px 0px 10px #00e6e6;
        }

        .fc {
            margin-top: 30px;
            width: 40%;
            background: #1a1a1a;
            padding: 30px 40px;
            border-radius: 12px;
            box-shadow: 0px 0px 20px rgba(65, 166, 192, 0.3);
            text-align: center;
        }

        input[type="text"] {
            width: 500px;
            padding: 12px;
            border: none;
            outline: none;
            border-radius: 8px;
            font-size: 16px;
            background: #262626;
            color: #fff;
            text-align: center;
            box-shadow: inset 0px 0px 8px rgba(0, 230, 230, 1);
            transition: 0.3s ease-in-out;
        }

        input[type="text"]:focus {
            background: #333;
            box-shadow: 0px 0px 10px #00e6e6;
        }

        input[type="submit"] {
            width: 400px;
            margin-top: 20px;
            padding: 12px 20px;
            font-size: 16px;
            background: #00e6e6;
            border: none;
            border-radius: 8px;
            color: #000;
            font-weight: bold;
            cursor: pointer;
            transition: 0.3s;
        }

        input[type="submit"]:hover {
            background: #00e6e6;
            box-shadow: 0px 0px 12px #00e6e6;
        }

        h2 {
            margin-top: 30px;
            width: 50%;
            font-size: 1.5em;
            color: #00e6e6;
            text-shadow: 0px 0px 8px #00e6e6;
        }
    </style>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
</head>
<body>
    <br/>
    <h1>Daily Horoscope</h1>
    <br/>
    <div class="fc">
        <form method="post">
            <input type="text" name="sign" placeholder="Enter your sign" required/>
            <br/><br/>
            <input type="submit" value="See Horoscope"/>
        </form> 
    </div>
    %if msg:
    <h2>{{msg}}</h2>
    %end
</body>
</html>
