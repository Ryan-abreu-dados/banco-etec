import 'package:flutter/material.dart';

class ExtratoScreen extends StatelessWidget {
  const ExtratoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final transactions = [
      {'title': 'Lopis', 'amount': '- R\$ 359,00', 'date': '10/06/2026'},
      {'title': 'Pix recebido', 'amount': '+ R\$ 2000,00', 'date': '23/06/2026'},
      {'title': 'Pagamento - finciamento da moto', 'amount': '- R\$ 403,20', 'date': '24/06/2026'},
      {'title': 'Pix mandado', 'amount': '+ R\$ 200,00', 'date': '31/12/2027'},
    ];

    return Scaffold(
      appBar: AppBar(
        title: const Text('Extrato'),
        backgroundColor: const Color(0xFF0A0A0A),
        foregroundColor: Colors.white,
        elevation: 0,
      ),
      backgroundColor: const Color(0xFF0A0A0A),
      body: ListView.builder(
        padding: const EdgeInsets.all(16),
        itemCount: transactions.length,
        itemBuilder: (context, index) {
          final tx = transactions[index];
          return ListTile(
            title: Text(tx['title']!, style: const TextStyle(color: Colors.white)),
            subtitle: Text(tx['date']!, style: const TextStyle(color: Colors.grey)),
            trailing: Text(tx['amount']!, style: const TextStyle(color: Color.fromARGB(255, 26, 121, 199))),
          );
        },
      ),
    );
  }
}
