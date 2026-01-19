import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ResponsiveDemo extends StatelessWidget {
  const ResponsiveDemo({super.key});

  @override
  Widget build(BuildContext context) {
    double height = MediaQuery.of(context).size.height;
    double width = MediaQuery.of(context).size.width;
    double r = MediaQuery.of(context).size.width * 0.3;
    return Scaffold(
      body: Column(
        children: [
          SizedBox(
            height: height * 0.7,
            child: ListView.builder(
              itemCount: 2,
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16.0,
                    vertical: 16,
                  ),
                  child: Container(
                    width: double.infinity,
                    height: height * 0.3,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16),
                      child: Row(

                        children: [
                          Container(
                            
                            child: Image.network(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTWdrmCCcdtcefIACGq_sLZhQ5xcXACulIvUg&s",
                              width: width * 0.2,
                              height: height * 0.2,
                            ),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(16)
                            ),
                          ),
                          SizedBox(
                              width: 12,
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text("John Doe",style: TextStyle(
                                fontWeight: FontWeight.bold,fontSize: 18
                              ),),


                              Text("Mobile Developer",style: TextStyle(
                                  fontWeight: FontWeight.bold,fontSize: 12,color: Colors.grey
                              ),),

                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
