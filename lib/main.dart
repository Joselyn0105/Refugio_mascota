import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Scaffold(
          appBar: AppBar(
            title: Text(
              "Refugio ISTLT Adopciones",
              style: TextStyle(fontSize: 30),
            ),
            backgroundColor: const Color.fromARGB(255, 7, 97, 10),
            foregroundColor: Colors.white,
          ),
          body: RefugioMascota(),
        ),
      ),
    );
  }
}

class RefugioMascota extends StatefulWidget {
  const RefugioMascota({super.key});

  @override
  State<RefugioMascota> createState() => _RefugioMascotaState();
}

class _RefugioMascotaState extends State<RefugioMascota> {
  bool megusta = true;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(20.0),
          child: SizedBox(
            height: 120,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                CircleAvatar(
                  backgroundImage: AssetImage("images/perro.jpeg"),
                  radius: 60,
                ),
                CircleAvatar(
                  backgroundImage: AssetImage("images/gato1.jpeg"),
                  radius: 60,
                ),
                CircleAvatar(
                  backgroundImage: AssetImage("images/gato2.jpeg"),
                  radius: 60,
                ),
                CircleAvatar(
                  backgroundImage: AssetImage("images/gato3.jpeg"),
                  radius: 60,
                ),
                CircleAvatar(
                  backgroundImage: AssetImage("images/pato.jpeg"),
                  radius: 60,
                ),
                CircleAvatar(
                  backgroundImage: AssetImage("images/castor.jpeg"),
                  radius: 60,
                ),
              ],
            ),
          ),
        ),
        Divider(),
        Expanded(
          child: ListView(
            children: [
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/perro.jpeg"),
                ),
                title: Text("Firulai"),
                subtitle: Text("perro"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 230, 179, 176)
                        : const Color.fromARGB(255, 196, 9, 9),
                  ),
                ),
              ),
              Divider(),
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/gato1.jpeg"),
                ),
                title: Text("Mimi"),
                subtitle: Text("gato blanco"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 238, 194, 191)
                        : const Color.fromARGB(255, 244, 6, 6),
                  ),
                ),
              ),
              Divider(),
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/gato2.jpeg"),
                ),
                title: Text("Michifu"),
                subtitle: Text("gato negro"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 230, 179, 176)
                        : const Color.fromARGB(255, 196, 9, 9),
                  ),
                ),
              ),
              Divider(),
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/gato3.jpeg"),
                ),
                title: Text("Caramelo"),
                subtitle: Text("gato Cafe"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 230, 179, 176)
                        : const Color.fromARGB(255, 196, 9, 9),
                  ),
                ),
              ),
              Divider(),
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/pato.jpeg"),
                ),
                title: Text("Pato"),
                subtitle: Text("Pato"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 230, 179, 176)
                        : const Color.fromARGB(255, 196, 9, 9),
                  ),
                ),
              ),
              Divider(),
              ListTile(
                leading: CircleAvatar(
                  backgroundImage: AssetImage("images/castor.jpeg"),
                ),
                title: Text("Castorsito"),
                subtitle: Text("Castor"),
                trailing: IconButton(
                  onPressed: () {
                    setState(() {
                      megusta = !megusta;
                    });
                  },
                  icon: Icon(
                    megusta ? Icons.favorite : Icons.favorite,
                    color: megusta
                        ? const Color.fromARGB(255, 230, 179, 176)
                        : const Color.fromARGB(255, 196, 9, 9),
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
