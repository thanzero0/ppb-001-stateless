import 'package:flutter/material.dart';

class tugas extends StatelessWidget {
  const tugas({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('                                    News Today'),
        backgroundColor: Colors.deepPurple,
      ),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 1,
          childAspectRatio: 0.3,
        ),
        itemCount: 1,
        itemBuilder: (context, index) {
          return Container(
            child: Column(
              children: [
                Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: Container(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: <Widget>[
                        Image.network(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRTS83Tuukzm-1qsHou1cj07MsTCMxuLllqn4yVTtnlUOkQ_BcwE7n4iVo&s=10",
                        ),
                        const ListTile(
                          leading: Icon(Icons.album),
                          title: Text('Darling In The Franxx '),
                          subtitle: Text('Rumor dari anime Darling In The Franxx season 2 akan tayang '),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: Container(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: <Widget>[
                        Image.network(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTwazahdojbmWNELySgkuuqSafcUm5aUSR4_urel3j8AZRK_PGIDXP-FKtH&s=10",
                        ),
                        const ListTile(
                          leading: Icon(Icons.album),
                          title: Text('Cyberpunk Edgeruners Season 2'),
                          subtitle: Text('CD Projekt RED telah mengumumkan anime Cyberpunk Edgerunners season 2 akan tayang pada tahun 2026'),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: Container(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: <Widget>[
                        Image.network(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTWRux83Oi9uXiOLXFEA6tj6IYmxuUx8_QadfL1FM6_27QcjtXjo_lcCKs&s=10",
                        ),
                        const ListTile(
                          leading: Icon(Icons.album),
                          title: Text('One Piece'),
                          subtitle: Text('Anime dengan seris paling populer di hampir seluruh dunia akan segera tamat'),
                        ),
                      ],
                    ),
                  ),
                ),
                Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: Container(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: <Widget>[
                        Image.network(
                          "https://wallpapers.com/images/featured/naruto-shippuden-background-rxxyiybobk8m0q7u.jpg",
                        ),
                        const ListTile(
                          leading: Icon(Icons.album),
                          title: Text('Naruto Shippuden'),
                          subtitle: Text('Naruto Shippuden kembali hadir dengan series baru, Boruto'),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
