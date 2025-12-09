import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Phone Shop',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.grey[100],
      ),
      home: const MainScreen(),
    );
  }
}

// -------------------- Phone Model --------------------
class Phone {
  final String name;
  final String brand;
  final double price;
  final String image;
  final double rating;
  final Map<String, String> specs;
  final bool isBigSale;

  Phone({
    required this.name,
    required this.brand,
    required this.price,
    required this.image,
    required this.rating,
    required this.specs,
    this.isBigSale = false,
  });
}

// -------------------- Mock Data --------------------
List<Phone> phones = [
  // Samsung
  Phone(
    name: 'Samsung Galaxy M36 5G',
    brand: 'Samsung',
    price: 17999,
    image: 'assets/1.webp',
    rating: 4.4,
    specs: {
      'Display': '6.7" Super AMOLED, 120 Hz, 1080×2340',
      'Battery': '5000 mAh, 25W fast charging',
      'RAM / Storage': '6 GB / 128 GB',
      'Rear Camera': '50 MP + 8 MP + 2 MP',
      'Front Camera': '13 MP',
      'OS': 'Android 15 (One UI 7)'
    },
  ),
  Phone(
    name: 'Samsung Galaxy A36 5G',
    brand: 'Samsung',
    price: 20999,
    image: 'assets/2.jpg',
    rating: 4.5,
    specs: {
      'Display': '6.7" Super AMOLED, 120 Hz',
      'Battery': '5000 mAh, 45W fast charging',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '50 MP + 8 MP + 5 MP',
      'Front Camera': '12 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Samsung Galaxy A56 5G',
    brand: 'Samsung',
    price: 25999,
    image: 'assets/3.png',
    rating: 4.6,
    specs: {
      'Display': '6.7" FHD+ Super AMOLED, 120 Hz',
      'Battery': '5000 mAh, 45W fast charging',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '50 MP + 12 MP + 5 MP',
      'Front Camera': '12 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Samsung Galaxy A17 5G',
    brand: 'Samsung',
    price: 14999,
    image: 'assets/4.jpg',
    rating: 4.1,
    specs: {
      'Display': '6.7" FHD+ LCD',
      'Battery': '5000 mAh, 25W fast charging',
      'RAM / Storage': '6 GB / 128 GB',
      'Rear Camera': '48 MP + auxiliary lenses',
      'Front Camera': '8 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Samsung Galaxy M35 5G',
    brand: 'Samsung',
    price: 15999,
    image: 'assets/5.jpg',
    rating: 4.2,
    specs: {
      'Display': '6.7" Super AMOLED, 90 Hz',
      'Battery': '5000 mAh, 25W charging',
      'RAM / Storage': '6 GB / 128 GB',
      'Rear Camera': '48 MP + 8 MP + macro',
      'Front Camera': '13 MP',
      'OS': 'Android 14/15'
    },
  ),
  // iQOO
  Phone(
    name: 'iQOO Z10 5G',
    brand: 'iQOO',
    price: 15999,
    image: 'assets/6.png',
    rating: 4.3,
    specs: {
      'Display': '6.77" AMOLED, 120 Hz',
      'Battery': '7300 mAh, 90 W fast charging',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '50 MP + 2 MP',
      'Front Camera': '32 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'iQOO Z10x 5G',
    brand: 'iQOO',
    price: 13999,
    image: 'assets/7.webp',
    rating: 4.1,
    specs: {
      'Display': '6.77" AMOLED, 120 Hz',
      'Battery': '7300 mAh, 90 W',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '50 MP + depth',
      'Front Camera': '8 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'iQOO Z9 5G',
    brand: 'iQOO',
    price: 12999,
    image: 'assets/8.jpg',
    rating: 4.0,
    specs: {
      'Display': '6.7" AMOLED, 90 Hz',
      'Battery': '7000 mAh, 80 W',
      'RAM / Storage': '6 GB / 128 GB',
      'Rear Camera': '48 MP + depth',
      'Front Camera': '16 MP',
      'OS': 'Android 14'
    },
  ),
  Phone(
    name: 'iQOO Neo 10 5G',
    brand: 'iQOO',
    price: 18999,
    image: 'assets/9.png',
    rating: 4.4,
    specs: {
      'Display': '6.78" AMOLED, 120 Hz',
      'Battery': '7000 mAh, 120 W',
      'RAM / Storage': '8 GB / 256 GB',
      'Rear Camera': '64 MP + 8 MP + 2 MP',
      'Front Camera': '32 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'iQOO 15 5G',
    brand: 'iQOO',
    price: 24999,
    image: 'assets/10.jpg',
    rating: 4.7,
    specs: {
      'Display': '6.78" AMOLED, 120 Hz',
      'Battery': '6000 mAh, 120 W',
      'RAM / Storage': '12 GB / 256 GB',
      'Rear Camera': '50 MP + 12 MP + 5 MP',
      'Front Camera': '50 MP',
      'OS': 'Android 15'
    },
  ),
  // Xiaomi
  Phone(
    name: 'Xiaomi Redmi 15 5G',
    brand: 'Xiaomi',
    price: 7999,
    image: 'assets/11.jpg',
    rating: 3.8,
    specs: {
      'Display': '6.9" FHD+ LCD, 144 Hz',
      'Battery': '7000 mAh, 33 W',
      'RAM / Storage': '4 GB / 128 GB',
      'Rear Camera': '50 MP + auxiliary',
      'Front Camera': '8 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Xiaomi 15',
    brand: 'Xiaomi',
    price: 34999,
    image: 'assets/12.png',
    rating: 4.7,
    specs: {
      'Display': '6.4" AMOLED, 120 Hz, QHD+',
      'Battery': '4800 mAh, 120 W',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '50 MP + 50 MP + 12 MP',
      'Front Camera': '32 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Xiaomi 15 Pro',
    brand: 'Xiaomi',
    price: 42999,
    image: 'assets/13.jpg',
    rating: 4.8,
    specs: {
      'Display': '6.7" AMOLED, 120 Hz, QHD+',
      'Battery': '5000 mAh, 120 W',
      'RAM / Storage': '12 GB / 256 GB',
      'Rear Camera': '50 MP + 50 MP + 50 MP',
      'Front Camera': '32 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Xiaomi Redmi Note 14 5G',
    brand: 'Xiaomi',
    price: 15999,
    image: 'assets/14.webp',
    rating: 4.2,
    specs: {
      'Display': '6.67" AMOLED, 120 Hz',
      'Battery': '5000 mAh, 67 W',
      'RAM / Storage': '8 GB / 128 GB',
      'Rear Camera': '48–50 MP + 8 MP + 2 MP',
      'Front Camera': '16 MP',
      'OS': 'Android 15'
    },
  ),
  Phone(
    name: 'Xiaomi Poco X7 Pro 5G',
    brand: 'Xiaomi',
    price: 18999,
    image: 'assets/15.jpg',
    rating: 4.3,
    specs: {
      'Display': '6.78" AMOLED, 120 Hz',
      'Battery': '5500 mAh, 67 W',
      'RAM / Storage': '8 GB / 256 GB',
      'Rear Camera': '64 MP + 8 MP + 2 MP',
      'Front Camera': '20 MP',
      'OS': 'Android 15'
    },
  ),
];

// -------------------- Cart --------------------
List<Phone> cart = [];

// -------------------- MainScreen --------------------
class MainScreen extends StatefulWidget {
  const MainScreen({super.key});
  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    final List<Widget> _pages = [
      HomeTab(onAddToCart: _addToCart),
      CartTab(),
      const Center(child: Text('Favorites', style: TextStyle(fontSize: 24))),
    ];

    return Scaffold(
      body: _pages[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        onTap: (i) => setState(() => _currentIndex = i),
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.shopping_cart), label: 'Cart'),
          BottomNavigationBarItem(icon: Icon(Icons.favorite), label: 'Favorites'),
        ],
      ),
    );
  }

  void _addToCart(Phone phone) {
    setState(() {
      cart.add(phone);
    });
  }
}

// -------------------- HomeTab --------------------
class HomeTab extends StatefulWidget {
  final Function(Phone) onAddToCart;
  const HomeTab({super.key, required this.onAddToCart});

  @override
  State<HomeTab> createState() => _HomeTabState();
}

class _HomeTabState extends State<HomeTab> {
  String searchQuery = '';

  @override
  Widget build(BuildContext context) {
    List<Phone> filteredPhones = phones
        .where((phone) =>
            phone.name.toLowerCase().contains(searchQuery.toLowerCase()) ||
            phone.brand.toLowerCase().contains(searchQuery.toLowerCase()))
        .toList();

    return Scaffold(
      appBar: AppBar(
        title: const Text('Phone Shop'),
        backgroundColor: Colors.blue,
        bottom: PreferredSize(
          preferredSize: const Size.fromHeight(60),
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: TextField(
              onChanged: (val) => setState(() => searchQuery = val),
              decoration: InputDecoration(
                hintText: 'Search phones...',
                prefixIcon: const Icon(Icons.search),
                filled: true,
                fillColor: Colors.white,
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12),
                    borderSide: BorderSide.none),
              ),
            ),
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: GridView.builder(
          itemCount: filteredPhones.length,
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2, childAspectRatio: 0.7, crossAxisSpacing: 8, mainAxisSpacing: 8),
          itemBuilder: (context, index) {
            final phone = filteredPhones[index];
            return GestureDetector(
              onTap: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (_) => PhoneDetailScreen(
                              phone: phone,
                              onAddToCart: widget.onAddToCart,
                            )));
              },
              child: Card(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
                child: Stack(
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Expanded(
                          child: Image.asset(
                            phone.image, // local asset
                            fit: BoxFit.cover,
                            width: double.infinity,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Text(phone.name,
                              style: const TextStyle(fontWeight: FontWeight.bold)),
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 8.0),
                          child: Text("\$${phone.price.toStringAsFixed(2)}"),
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 8.0),
                          child: Row(
                            children: [
                              Icon(Icons.star, color: Colors.orange[300], size: 16),
                              Text(phone.rating.toString())
                            ],
                          ),
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            IconButton(
                              icon: const Icon(Icons.favorite_border),
                              onPressed: () {},
                            ),
                            IconButton(
                              icon: const Icon(Icons.add_shopping_cart),
                              onPressed: () => widget.onAddToCart(phone),
                            ),
                          ],
                        )
                      ],
                    ),
                    if (phone.isBigSale)
                      Positioned(
                          top: 0,
                          left: 0,
                          child: Container(
                            color: Colors.red,
                            padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                            child: const Text(
                              'BIG SALE',
                              style: TextStyle(
                                  color: Colors.white, fontWeight: FontWeight.bold, fontSize: 12),
                            ),
                          ))
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}

// -------------------- Phone Detail Screen --------------------
class PhoneDetailScreen extends StatelessWidget {
  final Phone phone;
  final Function(Phone) onAddToCart;

  const PhoneDetailScreen({super.key, required this.phone, required this.onAddToCart});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(phone.name),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: ListView(
          children: [
            Image.asset(
              phone.image, // local asset
              height: 200,
            ),
            const SizedBox(height: 16),
            Text(phone.name,
                style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            Text("\$${phone.price.toStringAsFixed(2)}",
                style: const TextStyle(fontSize: 20, color: Colors.green)),
            const SizedBox(height: 8),
            Row(
              children: [
                Icon(Icons.star, color: Colors.orange[300]),
                Text(phone.rating.toString()),
              ],
            ),
            const SizedBox(height: 16),
            const Text("Specs:", style: TextStyle(fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            ...phone.specs.entries.map((e) => Padding(
                  padding: const EdgeInsets.symmetric(vertical: 2),
                  child: Text("${e.key}: ${e.value}"),
                )),
            const SizedBox(height: 16),
            ElevatedButton.icon(
                onPressed: () => onAddToCart(phone),
                icon: const Icon(Icons.add_shopping_cart),
                label: const Text('Add to Cart')),
          ],
        ),
      ),
    );
  }
}

// -------------------- Cart Tab --------------------
class CartTab extends StatefulWidget {
  @override
  State<CartTab> createState() => _CartTabState();
}

class _CartTabState extends State<CartTab> {
  @override
  Widget build(BuildContext context) {
    if (cart.isEmpty) {
      return const Center(child: Text("Cart is empty", style: TextStyle(fontSize: 20)));
    }

    double total = cart.fold(0, (sum, phone) => sum + phone.price);

    return Scaffold(
      appBar: AppBar(title: const Text("Cart")),
      body: ListView.builder(
        itemCount: cart.length,
        itemBuilder: (context, index) {
          final phone = cart[index];
          return ListTile(
            leading: Image.asset(
              phone.image, // local asset
              width: 50,
              height: 50,
            ),
            title: Text(phone.name),
            subtitle: Text("\$${phone.price.toStringAsFixed(2)}"),
            trailing: IconButton(
              icon: const Icon(Icons.delete),
              onPressed: () {
                setState(() {
                  cart.removeAt(index);
                });
              },
            ),
          );
        },
      ),
      bottomNavigationBar: Container(
        color: Colors.blue[50],
        padding: const EdgeInsets.all(16),
        child: Text("Total: \$${total.toStringAsFixed(2)}",
            style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
      ),
    );
  }
}
