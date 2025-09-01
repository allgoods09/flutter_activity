
//   //This block is where the variables are declared.
//   //Declaring Variables
//   int age = 18;
//   double grade = 3.5;
//   String name = "Algodon";
//   bool isHagbong = true;
  

//   //This is a List that prints students names.
//   //List Creation
//   List<String> students = ['MJ', 'Joe', 'Jemuel'];
//   print("Students: $students");
  

//   //This is a Map that prints the owner and their motorcycles.
//   //Map Creation
//   Map<String, String> motorcycles = { "Joe": "Yamaha YZ450", "MJ": "BMW S1000RR", "Cris": "Yamaha R1M"};
//   print("Motorcycles: $motorcycles");
  

//   //This uses For Loop that prints number 1 to 5.
//   //For Loop Creation
//   for(int i = 1; i <= 5; i++){
//     print("For loop from 1 - 5: $i");
//   }
  

//   //This uses a While Loop that prints 1 to 5.
//   //While Loop Creation
//   int whileCount = 1;
//   while(whileCount <= 5){
//     print("While loop from 1 - 5: ");
//     whileCount++;
//   }
  

//   //Constant and Final
//   const double piValue = 3.14;
//   final String today = DateTime.now().toString();
//   print("Pi: $piValue");
//   print("Today: $today");

// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         // ---- AppBar ----
//         appBar: AppBar(
//           title: const Center(child: Text("Prelim App")),
//           backgroundColor: Colors.blue, // background color AppBar
//         ),

//         // ---- Body ----
//         body: const Center(
//           child: Text(
//             // Write exam guide or Flutter vs Dart
//             "Steps:\n1. Install Flutter SDK\n2. Extract the zip file into any folder you can remember\n3. Configure Path thru .bashrc\n4. Then run 'flutter doctor' to resolve dependencies\nDifference:\nFlutter = Framework\nDart = Programming Language",
//             textAlign: TextAlign.center,
//             style: TextStyle(fontSize: 16),
//           ),
//         ),

//         // ---- Bottom Navigation ----
//         bottomNavigationBar: BottomNavigationBar(
//           backgroundColor: Colors.amber, // background color BottomNav
//           items: const [
//             BottomNavigationBarItem(
//               icon: Icon(Icons.home),
//               label: "Home",
//             ),
//             BottomNavigationBarItem(
//               icon: Icon(Icons.settings),
//               label: "Settings",
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Activity',
      theme: ThemeData(
        primarySwatch: Colors.amber,
      ),
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Flutter App'),
        backgroundColor: Colors.amber,
        actions: [
          Tooltip(
            message: 'Search',
            child: IconButton(
              icon: Image.network('https://cdn-icons-png.flaticon.com/128/54/54481.png'),
              onPressed: () {},
            ),
          ),
          Tooltip(
            message: 'Notifications',
            child: IconButton(
              icon: Image.network('https://cdn-icons-png.flaticon.com/128/2645/2645897.png'),
              onPressed: () {},
            ),
          ),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          Text(
            'Welcome to Mobile Legends!',
            style: TextStyle(
              fontSize: 20,
              color: Colors.blue,
            ),
          ),
          SizedBox(height: 20),
          Image.network(
            'data:image/jpeg;base64,/9j/4AAQSkZJRgABAQAAAQABAAD/2wCEAAkGBxMTEhUTExIWFhUVFhcXGBcXFRoXFRcXFxUXFxgXGBcYICggGBolHRUXITEhJSkrLi4uFx8zODMtNygtLisBCgoKDg0OGxAQGy0iHyU1Ky0tLi0tLS4tLS0tLS0rLS0tLS8tLS8tLS0tLS0tLS0tLS0tLS0tLS0tLS0tLS0tLf/AABEIAKgBLAMBIgACEQEDEQH/xAAbAAEAAQUBAAAAAAAAAAAAAAAABQECAwQGB//EAD8QAAEEAAMFBgQEAwcEAwAAAAEAAgMRBBIhBTFBUWEGEyKBkaEycbHwFCNC0VJiwQcVM3KC4fEkRHOSFhdD/8QAGQEBAAMBAQAAAAAAAAAAAAAAAAECAwQF/8QALREAAgIBAgUDAgYDAAAAAAAAAAECEQMSEwQhMUFRImGBBRQycZGhsfFCwfD/2gAMAwEAAhEDEQA/APDUREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBERAEREAREQBFcQimgWoqolAoiqiUCiKqJQKIqolAoiqiUCiKqJQKIqolAoiqiUCiKqJQKIqolAoiqiUCiKqJQKIqolAoiqiUCiKqJQKIqolAoiqiUCiKqrSUCqolopsgKiIhIREQBERAFmwkQc9rXODA5wBcdzQTWY9BvWFEBvbZ2VLhZXQzMyvb6EcHNPFp5rRXpePhbtTZ0E+ap8P+RI4+WRzv5TpqNxeeRXA7T2VNh3ZZWFvI72u/yuGhUtVzKRlfLuaSLo+zeyo8TBKx3hkbJFkfxAe2QEEcW5msH+r1i9q7Hmw7qkZQug8asd8nc9NxojiAlOrJ1K6NFAprAdmJ52CSAMkGtjO1rhW8FryL8rUa/DOa4tc0tc00QRRB5EFSothNPoYQ1XtiUrsvYks7ZXsb4YY3SPcdAGtF11ceAUhsPZ2YgOYTm+H5rrwcI8ktJXLkWOLk+xAfgzVrC6JezO7KQnDB9HMXZM36Ly389+l9PJcBtXZIZmBFOBql15Pp8dLcHdHBwv1KGeTjVM5QtVqnMXsOVkEeILfypHOaCODmGiHDhfBRTojyXmSxtHp8jAinXdk8S1neStbEys1ve3NX/jBLr6EBRmA2fJM7LEwuPoB1c46NHUlZ0yNS8mqi6namw2YbCvz0+Zz4mgj4W2JHuDb13MbZP8Q8+ewWCkmdkiY57uQG4cydwHU6I01yIUk1aLcJhXyvbHG0ue801o1JJWxtrZxw8zoXODnMoPrcHUC5oPGiavmCu/7IbKbs+OfHTkOfCwtaAfD3r9AwHiaIBPDP0K83xErnuc9xtz3FzjxLibJ9SjVERlb5dDEiqiguURVVEAREUAIiIAiIgCKqKSCiqirSAoirSUlAoiupVyqaBYlLJlQNTSLJjsrtt2ElOYExStyytI0cw3TgOJGvuOK66bHhoyOPeQvHhcfEC3gHD9VffTmti40PhOGkogHPFm1F/qb52T5nktuLEsYMuWmcWa11y8itYJowyU2bccOHaSWANL20cprSwR4d28A1odF0WxWuxLZDJiGxtYAC50Bka8aDx04cxvBB1XD97rTaNmgyiXGzoARqXL0bYjGwbNJc4NMs0MZsH4XYi3bhv7oqueUoxWik2TgxxnL180cltvD/AIHEyRhzQ5jqPdtyseS2OSN4bfhNOO7qum/+JvxrBK+SBkrYjIWFjxJ3Y1bmI8JobuIzEcqldp9l48Xj8LK+VmR2HiLxld43xFzCN1UaaKOtXyXV7PihkhxcrJWZHRSxsd4mgMytbmcSP4muNgHQjeinOo6WvcusUE5OV+x5t2JwWJkgkbC2NkDrEkkpysOagW2NXGqGnIbtFvRdlJXNccLiMPiC34mRlzZaG/KHgB3yscF6dH2Wg7iHDh35bBqAfjoUQT1cSTzsjiVbh+y2Egn75j8sh5v893Hcd+4F3MrpXESVuMq9q/k5pxi3Uly7u+/5Hn2zcZLOHxQ90yONo0m7zMOekbT4r1NjetDG9lMRiWF8UuHnLBdRPd3hA4ASNaHfK/qvUMJsrCtxWKc1wzPIL2jg5zASd1Em82nNcr2a7O4bDRyNwOKinmeGD4gxpyBxDQWlwzGzZvdwVJ8VntuLpcuQ4b6dw2P1JPV5OYwuBkxWAcPxGHELGPe5pa/O3KSXH4azBw4HeAoOHY4w8MeOaWSeMR5C12aNzmZw6z4SaGh1+Lnu7DYmCH4HHRve0ydzjGvAa5tSUx50I0pxOii8XAx2yJGh1BjsI4USCP8A8DrXRckuIyqXqa6+x3rhIVUbITZOFGPmLZn92M2gcxz2OO5oc1psgVpvFldPJsuCGJxZj4Py2uIjGGewEgXVHRpJG+t65Xso8RTl2dzgGB3i4FksTvoHKZ2zsbZgxE/fYuWOR0jnlhEDche7PQt4JHisHiCFn9zLX1r4IlwcYwSav5ObmbFJXenObL/E6rc6rOUGtwG/lwW7hMdp3UADRxIbla3+atLPVc5iC5poty2LbmafGD+oE8D0W1+MYW5A0hp3i9TzzO5dF3X4OKuzNftbtvvsmGhswxWRWpkk1zPPPedep5rmgF1OLxghhdHGA18woho1bHyPU6jz6Lmy33WbidEHyMQCUsmVKTSXMVKlLLSsIVHEFqor6VKUUSWorqRRQLUV1IlArSZVmyK8RLVY2U1GDKq5FtNgWVkCusRVzNIRq4RKQZhllZhFdYSryEYIleIFLNwXRZGYPotFgKvIQ4w6uGHU23BdFlbgOissBXdIJuHP9VM7J2PiMW/KwtAFZpHuEcbRzc48egsnks7cB0WaLCEGwpeDlyK7q7nQuOCwLe6w8sb8QQRJjJapvAtw8XK78R06nSoPtLtiI4aDDxSh2WTMSCL8MZY0nrTvYpiwHtp+jq0dv3cCP1D3HUCjK7CPcbGx7uEjQwAbi6SQwWL3aa/JeTxMJKS1foehw0406XyW7R7W/wDTCON47xzXM0dqwSOLnnTcQCQORV+ytsRtwEmHE8THvjygOflH+I52UnhYIGqif7PcIyXGMa9jXNAJIe0Oabc1urXAg/Ed/JTO2cLiHk4c7Mw8DJZhEzEHDxMcB3lhwyRtNljHEgHda5Kp0n7nbqXg2Nmdsw+HuJpzDI12ZkoNg38TfDvaavwnQ8xVsb2qjht5xBxExFAgaNF3TWmiSSBqRWnq2hiGYWf8FszZ8c8sbAZJZIRNM40CTRaaHiGgAAsc1o4OGSTaEJxWAjw5LQDH+HayOT8ynPdG5gDjT6sjgF0LiMkYOKly+P7OV8PhnkWRx9Xz/A7I9pxG+WSaRrXSuLjZ5tArmaDQFp7Bnw2Df3v4pj3BoaAxpbdOa63XqdWjQAqS7XRztjmY7ZWHihEoa3EthhY/KJhkIyMBGcAA9HFb+39iYfERCKCKJmLjjEzBHG2Pvoy97HRuDAA5/wCUS0+Rq7ODbfV9TqUlXQ1dj9pYnyTySysjGIMmjnCw10bYgXC9Ccl0eajtlbShbhn4aaYAOaWEsc1xtk7pGuFmiNdDyR2FhOzMNL3UecYyMPf3bM5jImBa51W5ttbobW72m2rHhZ42DAYOSN0LJHA4WBrgSXNcAWsBOrL3jfvVdNv/ALsNdLoRNYOMh0eJe52rSH92G5XtLSbab0sHyWztPE7PnkMz8RIJHNaHBpiyktAAOpu6AUvNsHACXC4uONv4edrvyHEmMTZczN+pjLczi0nTJW7Qae2trYjDPLJsDEMPdMPcQmJzf00O6y6/w3YUxT1eluys5RcfUuRfhto7PyDDyyjE4cgABxDMVA6qzRP+F4/lu601Gh53tJ2Zkwv50EzcThjqHtIzsB3CWL4m/Pd8tytwTY4gXuDbJsNA8LSdar9R6bhxvhG7Uxr5Sbut++yT/E48SvVwQl35nmTlG+SoiJSSSTv4lWFq2DErS1dDiQmYMqoQspafUcPqqVaq0WTMJVC1ZC1U+/sKjiWsx5VSlltUrzVdJJjpC1XZUpRpBblRX0rSmkElHCszMMpGLCLciwS9KOE4nlIuPCLYjwfRTMWB6LdiwPRarEjJ5SCiwK2o8B0XQwbMJ3NJ8lJ4bs7M7dE70UtRj1M9bfQ5Nuz+izR7P6LuoOx853tA+ZAW9D2Md+qRg91m82Jd0TWR9jz9mz+izM2f0XpEPYtvGX0H7rcj7HwDe93sqPisS7k7OVnmA2f0VzdndF6szsthRxJ81mb2fwg/T7qv3mPwydiflHkGN2c3u3Fw0DSfQXYPAqPxGCnfs1mHiZmc6SNzxmaymhmbe8gfHS9k252bw8uHlijLWPkY5rXm3BpIqyL1XAf/AFNKTbtpts76gcfrMF5/GyedxcFVeTu4Nxw6tx9fBxnZvDPwuIcJw1pyNJ8TXtp2fQlhcN7Rp8lqzNfB3chxrZssjfy2hwNlr25tWi6BcP8AUu/k/skjol20M7qNXCGi+AJL3EC15zjsHLBiO4liDQ1wDvyY5DlvVwcWOskajhuoUuPYadt/sdn3KaqK/f8A0SmMZHM78RFixDI5rWyNLScxaGtzNcLFEMbbSAQQVsSbajdiYHCQZY4i0knQHvGmrO/QKKAZY0cRm3/g4wQ3I47jEdc2UdQToN6ueKDSBmOYWPwEYIbVu8RiokGxu1JB3Kuwu8i33PiI2tAz8x7doB4LnPbCGuo+LMGDWtNK04BXbc2p+dDNDIC5keXR1jSR7spI3fF9CskxaGvyhxIDsn/QxAOcLrMDB4QdOJ38FZIGZhoS3MAQMBGHBuU27MYquwNK48OFo4l3dlJZm1SVGztvbLJcJJkID3PjkLBV585zuyjnmJPWzuWTbEcOK7txxbIyxpaQWPe4jNYrLpxO8rScyOvjN+H/ALFtDw+Mf4Q/VVchz3rWfh3STtigZ3oedB+HbE7W9LyAggfq3aHSrULAu0i/3HmJt7d2gyVkGFhfTI3MDXOPFrXNDnFl0SXEnLeWlMdn8btGHNHO1suGIIcHujkje3+GgTYI40Dz5LYb/ZtKGateXmvECDXQCqr36qPm7I4qPQvdXVr78/Fqt5cDNpKDTMY8bjTe4mQ2NwjO8kEdlge4Ms2Qy/CL6DS+NLSkwxXTt2Vkbl104kLWlwS9vHi0wSZ5csycm0cy+Ehaz4V0UuDWpLhOiPEXWQhCxYnNUrLhjqtV8X3SxljNVM0iFjc1bTmV6rE9nqsnE0UjEQTr7pSvyKwrNouUAVhV5HJUd6KCQf2Va6q2kvpagHq+B7Mzv3RkDmdB6lTmG7JV/iSsb8tT+ygXdrS46v8AdUf2iH6ST/XzXe8k/wAjzdB2UGxsGz4nuf6NH9VtMxmDj+GJp6k2vOMVtaTLYcWk8CCNOdncoWbbL7IJKp+LrIsoPsj2R3ayNvwta35ABak3bX+ZeOv2ueapFjHvNNs/0+ZUaMS6ltMz1Sbtof4lrjto4cb815oXP/UapWl/8xP0S8Q0M9TZ25kdoMo9Vkb2pkO+ReWNxOXjR36m9PLctv8AH6UCzTj4tfJ2lItvsg4y8nprO0RO93utn+9XaEG75b15lFiJKsHSt44Dr114LIzFGrDpMw1+EBuv82a/ZaegzpnpzMc93Gr4lxv2Cz4QODre8Ve7WvPn8l5cdqyGhnd8w53M9ddFfhsQ59Bznm91Ns/enzUNKupNex7F+PYdA9oPTLa1dsRxyxPjk1Y9pa6zwOm/mvKRjw39RsVuzB13xAWOXHOILi/LroC7eTyO7npvWe1HyaLK12NmTslGwhj5g/S/AK9Sb39KVn92d0bjLauwCLqt1k3fmFh74Fpd3xB/hymq/wA16f8AK1xjnHiSBvrXzsdVrDHiqispyfVciTh2i2MPuK5HgNaKGW9fEQN4q9B+9YpcC/EG5ZGi60DQTQ3cqPqol+0BobG48791X+9uH+2qvtp/idozjCEJaoR5kziezMFExvLb4OGZvro4epXS9mJI8NC2Jp3WXEaZnHVx++AC4Ru2BrY9zy6EBWDa1bnEfI2q7MC+5NnsMPaKtFtx9oAd5+/NeQR7bI0O/W7OvnyWyzboGhBB63azfDQZG7NHq8mLgf8AFGw/6R9QtHE7JwT97MvydX1Xn8XaI8/qtyDtGL8Rr1UbEo9GxuX1RP4rsbC7WOav8w09R+yhMb2ImHwZXjo4X6GluwbdYdziDyOoWdu265n5fsrJ5V3/AFI9BxOO2FLH8cbh8waUPLhK4L1WLb9mg7yKsndBL/iQsdzIbR9W0Vbcl/kiU/DPIZcL0WpLF9/IL1PFdmcLJ8D3MPLRw/ofdQO0OxkzbLMsg/lNH0dXtahuLLqbRwT4zxWPL9+6m8bs97DT2OaeRFH3UfJCqSxm0chouH3vVpr7+/u1svj9lgcFi4mqlZiA4fe5CFkI9ArcqpRck2vO8keZJvqtpu1qblJFenllBCgQOJ+qqAOSo5tlNCJqbazD/E4+notUzl1akDpvWmyav+Fc7FmqoDy1VdbQ0o3h3Td+Zx9lmG1QAGtBr5lQveKlqrlfUtRMyY116Zfr9VacQXHxmh89PK1GCTid6p3t66kqExRvSGjoCLHO+ivgmPDMOXLre7n7qNzdPmssZdwu+l37K6mVcSWjxThuNc+Y9FdHjnXxJO/jfzqiAo0RPu93U6DzVhBvU1v6j1C1WQrtky7HEmg3S9zQWjT5ncthrydTdE6AA0eJGh368ioCFoOmh/pXHXh58VfLIRoT/t92p3SNsnhjcl+HN0fuHDc2r9lbiNu5qBjYQ07g2r6aGwoAYj7J09lkOJJptCh/KAb+e/kocxoJL+8Lqm6XoSXZW2R10HmtZ+IJF5B11s8q9tP6rSdL191bLOQdeHkPRWWWhoNwYsfqsefTTXVWif0PnoD6habJid9jr8vnu8lY/Tjqrb420SHfg6fdczSsZPqPv6rT7/gd3090Lhz+X3wTfI2zfE4vp0KzyzR6ZXPPPM1o9CCocSb9VXvD9lTvkbRJifjwtZo8VX6tNFD5zuryPNXsm3gmtNNLN8uiuuIIeJE83aJO868NdFtR45wIDtOVkC73UToudinvUkjkbB1qhd1Q6+yrLinH4jmPM67uRvVaLOZvAjqY9qWD4tRvFjd0114I3bJ0pwG7hvXMxZnVlN9NdOprXirHzOG8efmp34kbB20XaDn7/upCPtBQsHT6fWl5r+KKvGNPNHODI2ZI9Sbttj204tI5OaCPRRmK2XhJdQ0xk8WHT/1P9KXERbQ5kj3PpotiLaxHH6qlx7DRJElj+y8jdY3NkHTwu9Dp7rnMVh3MNOaWnkRSn4tu9dfb1Wd212vGV4DhyIsf7KrZeMmjknNWPKp7FbPhfqwlh5bx6b/RRrtnyDQURzDhXvSykbxmmaBd90rbVnequcdVxWbUVKoSqZx1VudLBlz9FaXqzOqWq2DK0hXtnrctZVQG7HOTwvz/AHWX8TXPyoqNDle2RSDNPbjd398irDM4abiPVWul+ao+S96nUKMgl6/sqWeiwpaahRsd4fvcgnWvmVbTUKNrvwd4HzWOQ8lhDlXMosUXhyAhYgUtTqFGwHjcbpWZljtUtRqFGXMrc6stUU6hReXc1USFY0TUKM4daGQrDaWp1sUZmykcPqrmzHmVr2rg9NbIo2Xy2BzHFY86xZ+iZlOsUZQ9HSa6X5rDaZk3BpM/eK5uII4rWzJmVtxkaTebjCswxyjMyZ1O6V20WoiLnNQiIgCIiAIiIAiIgCIiAIiIAiIgCIiAIiIAiIgCIiAIiIAiIgCIiAIiIAiIgCIiAIiID//Z',
            height: 200,
            width: 300,
            fit: BoxFit.cover,
          ),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Tooltip(
                message: 'Edit',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Image.network('https://cdn-icons-png.flaticon.com/128/2985/2985043.png', height: 30, width: 30,),
                  label: Text('Edit'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                  ),
                ),
              ),
              SizedBox(width: 10),
              Tooltip(
                message: 'Delete',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Image.network('https://cdn-icons-png.flaticon.com/128/1214/1214428.png', height: 30, width: 30,),
                  label: Text('Delete'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.amber,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Tooltip(
                message: 'Profile',
                child: IconButton(
                  icon: CircleAvatar(
                    backgroundImage: AssetImage('assets/images/sample2.jpg'),
                    radius: 20,
                    ),
                  onPressed: () {},
                ),
              ),
              Tooltip(
                message: 'Home',
                child: IconButton(
                  icon: Image.network('https://cdn-icons-png.flaticon.com/128/609/609803.png'),
                  onPressed: () {},
                ),
              ),
              Tooltip(
                message: 'Settings',
                child: IconButton(
                  icon: Image.network('https://cdn-icons-png.flaticon.com/128/3953/3953226.png'),
                  onPressed: () {},
                ),
              ),
              Spacer(),
              Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSJvmBW1cedrCHECKHDiKEM8idvKbxNfVphjUUEfyEbusuq2xgYXyX7pt1ukZAvvtqZ-SU&usqp=CAU',
                height: 60,
                width: 60,
              ),
            ],
          ),
        ),
      ),
    );
  }
}


