import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        backgroundColor: Colors.white,
		width: 350,
        child: SingleChildScrollView(
          scrollDirection: Axis.vertical,
          child: Column(
            children: [
              SizedBox(
                height: 130,
                child: DrawerHeader(
                  decoration: BoxDecoration(color: Colors.white),
                  child: Row(
                    children: [
                      Icon(Icons.mail, color: Colors.red, size: 30),
                      //! espace entre l'icône et le texte
                      SizedBox(width: 10),
                      Text(
                        'Gmail',
                        style: TextStyle(color: Colors.black, fontSize: 24),
                      ),
                    ],
                  ),
                ),
              ),

              //! element All inboxes
              ListTile(
                leading: Icon(Icons.all_inbox),
                title: Text('All inboxes'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '99+',
                    style: TextStyle(color: const Color.fromARGB(255, 130, 128, 128), fontSize: 12),
                  ),
                ),
              ),

              Divider(
                color: Colors.grey,
                thickness: 0.8, //! épaisseur du trait
                indent: 65, //! espace à gauche
              ),

              //! element Primary
              ListTile(
                leading: Icon(Icons.inbox),
                title: Text('Primary'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '99+',
                    style: TextStyle(color: Colors.black, fontSize: 12),
                  ),
                ),
              ),

              //! element Social
              ListTile(
                leading: Icon(Icons.people_outline_rounded),
                title: Text('Social'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element Promotions
              ListTile(
                leading: Icon(Icons.local_offer_outlined),
                title: Text('Promotions'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 51, 135, 54),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '64 new',
                    style: TextStyle(color: Colors.white, fontSize: 12),
                  ),
                ),
              ),

              //! element Updates
              ListTile(
                leading: Icon(Icons.update_outlined),
                title: Text('Updates'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 222, 138, 14),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '32 new',
                    style: TextStyle(color: Colors.white, fontSize: 12),
                  ),
                ),
              ),

              Divider(
                color: Colors.grey,
                thickness: 0.8, //! épaisseur du trait
                indent: 65, //! espace à gauche
              ),

              //! element Starred
              ListTile(
                leading: Icon(Icons.star_outline),
                title: Text('Starred'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element Snoozed
              ListTile(
                leading: Icon(Icons.snooze_outlined),
                title: Text('Snoozed'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element Important
              ListTile(
                leading: Icon(Icons.label_important_outline),
                title: Text('Important'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '37',
                    style: TextStyle(color: const Color.fromARGB(255, 130, 128, 128), fontSize: 12),
                  ),
                ),
              ),

              //! element purchases
              ListTile(
                leading: Icon(Icons.shopping_bag_outlined),
                title: Text('Purchases'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '10',
                    style: TextStyle(color: const Color.fromARGB(255, 130, 128, 128), fontSize: 12),
                  ),
                ),
              ),

              //! element Travel
              ListTile(
                leading: Icon(Icons.card_travel_outlined),
                title: Text('Travel'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '1',
                    style: TextStyle(color: const Color.fromARGB(255, 130, 128, 128), fontSize: 12),
                  ),
                ),
              ),

              //! element sent
              ListTile(
                leading: Icon(Icons.send_outlined),
                title: Text('Sent'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element scheduled
              ListTile(
                leading: Icon(Icons.schedule_outlined),
                title: Text('Scheduled'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element outbox
              ListTile(
                leading: Icon(Icons.outbox_outlined),
                title: Text('Outbox'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element drafts
              ListTile(
                leading: Icon(Icons.drafts_outlined),
                title: Text('Drafts'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    '2',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 130, 128, 128),
                      fontSize: 12,
                    ),
                  ),
                ),
              ),

              //! element more
              ListTile(
                leading: Icon(Icons.mail_outline),
                title: Text('All mail'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element spam
              ListTile(
                leading: Icon(Icons.report_gmailerrorred_outlined),
                title: Text('Spam'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element trash
              ListTile(
                leading: Icon(Icons.delete_outline),
                title: Text('Trash'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element manage subscriptions
              ListTile(
                leading: Icon(Icons.subscriptions_outlined),
                title: Text('Manage subscriptions'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
                trailing: Container(
                  //! badge de notification
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 1, 60, 107),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  padding: EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                  child: Text(
                    'New',
                    style: TextStyle(color: Colors.white, fontSize: 12),
                  ),
                ),
              ),

              Divider(
                color: Colors.grey,
                thickness: 0.8, //! épaisseur du trait
                indent: 65, //! espace à gauche
              ),

              //! element labels
              ListTile(
                title: Text(
                  'LABELS',
                  style: TextStyle(color: const Color.fromARGB(255, 130, 128, 128), fontSize: 12),
                ),
              ),
              //! element label 1
              ListTile(
                leading: Icon(Icons.label_outline),
                title: Text('Isep'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              Divider(
                color: Colors.grey,
                thickness: 0.8, //! épaisseur du trait
                indent: 65, //! espace à gauche
              ),

              //! element create new
              ListTile(
                leading: Icon(Icons.create_outlined),
                title: Text('Create new'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              Divider(
                color: Colors.grey,
                thickness: 0.8, //! épaisseur du trait
                indent: 65, //! espace à gauche
              ),

              //! element settings
              ListTile(
                leading: Icon(Icons.settings_outlined),
                title: Text('Settings'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element feedback
              ListTile(
                leading: Icon(Icons.feedback_outlined),
                title: Text('Help'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),

              //! element help
              ListTile(
                leading: Icon(Icons.help_outline),
                title: Text('Feedback'),
                horizontalTitleGap: 25, //! espace entre l'icône et le texte
              ),
            ],
          ),
        ),
      ),
      appBar: AppBar(
        title: const Text("Page d'accueil"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.black,
      ),
      body: const Center(child: Text("Bienvenue sur la page d'accueil !")),
    );
  }
}
