import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          backgroundColor: Color(0xff000000),
        appBar: AppBar(
                        title: Row(children: [Text("New York", style: TextStyle(fontWeight: FontWeight(500)),), Icon(Icons.keyboard_arrow_down)],),
                        actions: [Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Icon(Icons.search, size: 30,),
                            SizedBox(width:20),
                            Icon(Icons.menu, size: 30,),
                            SizedBox(width:20),
                            Icon(Icons.notifications_none, size: 28,),
                            SizedBox(width:20),
                        ],
                        )],
                        backgroundColor: Color(0xff111111),
                        foregroundColor: Colors.white,
        ),
        bottomNavigationBar: BottomAppBar(
          color: Color(0xff111111),
          height: 60,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
            Icon(Icons.home_outlined, color: Colors.white),
            Icon(Icons.watch_later_outlined, color: Colors.white),
            Icon(Icons.calendar_today_outlined, color: Colors.white),
            Icon(Icons.settings_outlined, color: Colors.white,),
          ],
          ),
        ),
        body: Container(
          margin: EdgeInsets.fromLTRB(0, 10, 0, 10),
          height: 120,
          padding: EdgeInsets.all(10),
          child: Row(
            children: [
              Container(
                  color: Colors.white,
                  margin: EdgeInsets.fromLTRB(0, 0, 20, 0),
                  child: Image.asset("assets/camera.webp", scale: 5,),
              ),
              Container(
                margin: EdgeInsets.fromLTRB(0, 5, 0, 0),
                padding: EdgeInsets.fromLTRB(0, 0, 0, 5),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text("Canon High Quality Camera\n(Lens, Battery, Charger involved)",
                      style: TextStyle(color: Colors.white, fontSize: 17, fontWeight: FontWeight(500)),),
                    Text("57th Street, New York ⋅ 10 mins ago",
                      style: TextStyle(color: Color(0xbbffffff), fontSize: 13, fontWeight: FontWeight(500))),
                    Text("200\$", style: TextStyle(color: Colors.white, fontSize: 16),),
                  ],
                ),
              ),
              Container(
                height: 120,
                width: 10,
                alignment: Alignment(0, 0.9),
                child: Icon(Icons.favorite_border, color: Colors.white, size: 20,),
              ),
              SizedBox(
                width: 6,
              ),
              Container(
                height: 120,
                width: 20,
                alignment: Alignment(0, 0.9),
                child: Text("4", style: TextStyle(color: Colors.white, fontWeight: FontWeight(500)),),
              )
            ]
          ),
        ),
        )
      );
  }
}