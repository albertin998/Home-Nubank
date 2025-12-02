import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        textTheme: ThemeData.light().textTheme.apply(
          bodyColor: Colors.black,
          displayColor: Colors.white,
        ),
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),

        appBarTheme: const AppBarTheme(foregroundColor: Colors.white),
      ),

      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 178,
        backgroundColor: const Color.fromRGBO(138, 25, 214, 100),
        title: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  SizedBox(
                    height: 50,
                    width: 50,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        // elevation: 10,
                        shape: CircleBorder(),
                        padding: EdgeInsets.all(5),
                      ),
                      onPressed: () {},
                      child: SvgPicture.asset(
                        'assets/Ellipse1.svg',
                        colorFilter: ColorFilter.mode(
                          Colors.purple,
                          BlendMode.srcIn,
                        ),
                      ),
                    ),
                  ),

                  Spacer(),
                  Container(
                    width: 115,
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        SvgPicture.asset('assets/Vector1.svg'),
                        SvgPicture.asset('assets/Group2.svg'),
                        SvgPicture.asset('assets/Rectangle2.svg'),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 35),
              Text('Olá, Alberto de carvalho'),
            ],
          ),
        ),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              child: Padding(
                padding: const EdgeInsets.all(20.0),

                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Text(
                      'Saldo em Conta',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    Text(
                      r'$12.538,00',
                      style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.w600,
                      ),
                    ),

                    SizedBox(height: 30),

                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          BoxCircular(
                            svgIcon: 'assets/Rectangle4.svg',
                            descricao: 'Area Pix',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Vector3.svg',
                            descricao: 'Pagar',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Rectangle8.svg',
                            descricao: 'Transferir',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Rectangle9.svg',
                            descricao: 'Depositar',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Rectangle4.svg',
                            descricao: 'Area Pix',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Rectangle4.svg',
                            descricao: 'Area Pix',
                          ),
                          BoxCircular(
                            svgIcon: 'assets/Rectangle4.svg',
                            descricao: 'Area Pix',
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(bottom: 20, top: 40),
                      child: Container(
                        padding: EdgeInsets.all(20),
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.black),
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          children: [
                            SvgPicture.asset(
                              'assets/Rectangle5.svg',
                              colorFilter: ColorFilter.mode(
                                Colors.black,
                                BlendMode.srcIn,
                              ),
                            ),
                            SizedBox(width: 15),
                            Text('Meus Cartoes'),
                          ],
                        ),
                      ),
                    ),

                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        children: [
                          Container(
                            height: 100,
                            width: 300,
                            padding: EdgeInsets.all(25),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black),
                              borderRadius: BorderRadius.circular(15),
                            ),
                            child: Text.rich(
                              TextSpan(
                                text: 'Seu ',
                                children: [
                                  TextSpan(
                                    text: 'Informe de rendimentos ',
                                    style: TextStyle(
                                      color: Color.fromRGBO(138, 25, 214, 100),
                                    ),
                                  ),
                                  TextSpan(text: '2025 já está disponível'),
                                ],
                              ),
                            ),
                          ),

                          SizedBox(width: 20),

                          Container(
                            height: 100,
                            width: 300,
                            padding: EdgeInsets.all(25),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black),
                              borderRadius: BorderRadius.circular(15),
                            ),
                            child: Text.rich(
                              TextSpan(
                                text: 'Seu ',
                                children: [
                                  TextSpan(
                                    text: 'Informe de rendimentos ',
                                    style: TextStyle(
                                      color: Color.fromRGBO(138, 25, 214, 100),
                                    ),
                                  ),
                                  TextSpan(text: '2025 já está disponível'),
                                ],
                              ),
                            ),
                          ),

                          SizedBox(width: 20),

                          Container(
                            height: 100,
                            width: 300,
                            padding: EdgeInsets.all(25),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black),
                              borderRadius: BorderRadius.circular(15),
                            ),
                            child: Text.rich(
                              TextSpan(
                                text: 'Seu ',
                                children: [
                                  TextSpan(
                                    text: 'Informe de rendimentos ',
                                    style: TextStyle(
                                      color: Color.fromRGBO(138, 25, 214, 100),
                                    ),
                                  ),
                                  TextSpan(text: '2025 já está disponível'),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Divider(),

            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SvgPicture.asset(
                    'assets/Rectangle5.svg',
                    colorFilter: ColorFilter.mode(
                      Colors.black,
                      BlendMode.srcIn,
                    ),
                  ),

                  SizedBox(height: 15),

                  Text(
                    'Cartão de Credito',
                    style: TextStyle(fontSize: 24, fontWeight: FontWeight.w700),
                  ),

                  SizedBox(height: 15),

                  Text(
                    'Peça seu cartão de credito sem anuidade e tenha mais controle da sua vida financeira',
                    style: TextStyle(fontWeight: FontWeight.w500, fontSize: 14),
                  ),
                  SizedBox(height: 15),
                  SizedBox(
                    width: 170,
                    height: 60,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color.fromRGBO(138, 25, 214, 100),
                      ),
                      onPressed: () {},
                      child: Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(15.0),
                            child: Text(
                              'Pedir Cartão',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 16,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class BoxCircular extends StatelessWidget {
  final String svgIcon;
  final String descricao;

  BoxCircular({required this.svgIcon, required this.descricao});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(right: 10),
      child: Column(
        children: [
          SizedBox(
            height: 73,
            width: 73,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                shape: CircleBorder(),
                padding: EdgeInsets.all(5),
              ),
              onPressed: () {},
              child: SvgPicture.asset(
                svgIcon,
                colorFilter: ColorFilter.mode(Colors.black, BlendMode.srcIn),
              ),
            ),
          ),
          SizedBox(height: 20),
          Text(descricao),
        ],
      ),
    );
  }
}
