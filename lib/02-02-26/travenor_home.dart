import 'package:flutter/material.dart';
import 'package:flutter_newproject/17-12-2025/colum3.dart';
import 'package:flutter_newproject/17-12-2025/column7.dart';

class TravenorHome extends StatefulWidget {
  const TravenorHome({super.key});

  @override
  State<TravenorHome> createState() => _TravenorHomeState();
}

class _TravenorHomeState extends State<TravenorHome> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          height: MediaQuery.of(context).size.height,
          width: MediaQuery.of(context).size.width,
          child: Stack(
            children: [
              Container(
                width: double.infinity,
                height: 300,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    fit: BoxFit.cover,
                    image: NetworkImage('https://c8.alamy.com/comp/M9MEKN/journey-travel-concept-happy-family-rides-in-car-on-vacation-cartoon-vector-illustration-M9MEKN.jpg'))
                ),
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        height: 40,
                        width: 40,
                        decoration: BoxDecoration(
                          color: Colors.black.withOpacity(0.2),
                          shape: BoxShape.circle,
                          
                         
                        ),
                        child: Icon(Icons.keyboard_arrow_left,color: Colors.white,),
                      ),
                      Text('Details',style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.bold),),

                       Container(
                        height: 40,
                        width: 40,
                        decoration: BoxDecoration(
                          color: Colors.black.withOpacity(0.2),
                          shape: BoxShape.circle,
                          
                         
                        ),
                        child: Icon(Icons.bookmark,color: Colors.white,),
                      ),
                    ],
                  ),
                )
              ),
              Positioned(
                top: 280,
                child: SizedBox(
                  width: MediaQuery.of(context).size.width,
                  height: 1000,
                  child: Container(
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(20.0),
                      child: Column(
                        children: [
                          Container(
                            height: 5,
                            width: 30,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),
                          SizedBox(height: 20),

                          Align(
                            alignment: Alignment.centerLeft,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    Text(
                                      'Idukki Reservoir',
                                      style: TextStyle(
                                        fontSize: 22,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                     CircleAvatar(
                                      radius: 22,
                                      backgroundImage: NetworkImage(
                                        'https://th.bing.com/th/id/OIP.svvjaw8Y6vlNJug9ET2v_AHaHa?w=198&h=198&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3',
                                      ),
                                    ),
                                  ],
                                ),

                                Text(
                                  'Idukki,Kerala',
                                  style: TextStyle(color: Colors.grey),
                                ),
                                SizedBox(height: 20),
                                Row(
                                  children: [
                                    Icon(Icons.location_on, color: Colors.grey),
                                    SizedBox(width: 4),
                                    Text(
                                      'Idukki',
                                      style: TextStyle(color: Colors.grey),
                                    ),
                                    // SizedBox(width: 40,),
                                    Spacer(),
                                    Icon(
                                      Icons.star,
                                      color: Colors.yellowAccent,
                                    ),
                                    SizedBox(width: 4),
                                    Text('4.7 '),
                                    Text(
                                      '(2498)',
                                      style: TextStyle(color: Colors.grey),
                                    ),
                                    Spacer(),
                                    Text(
                                      '\$59/',
                                      style: TextStyle(
                                        fontSize: 18,
                                        
                                        color: Colors.blue,
                                      ),
                                    ),
                                    Text('Person')
                                  ],
                                ),
                                SizedBox(height: 20,),
                                Row(
                                  children: [
                                    Container(
                                      height: 50,
                                      width: 50,
                                        decoration: BoxDecoration(borderRadius: BorderRadius.circular(20)),
                                      child: ClipRRect(
                                        borderRadius: BorderRadius.circular(20),
                                        child: Image(image: NetworkImage('https://th.bing.com/th/id/OIP.a9M9xZ0CwtsTXj65YNUoeAAAAA?w=115&h=186&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3',
                                        ),
                                        
                                        fit: BoxFit.fill,
                                        ),
                                      ),
                                   
                                    ),
                                    Spacer( ),
                                    Container(
                                      height: 50,
                                      width: 50,
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(20)
                                      ),
                                      
                                      child: ClipRRect(
                                        borderRadius: BorderRadius.circular(20),
                                        child: Image(image: NetworkImage('https://th.bing.com/th/id/OIP.52w0YzohmxgOLqaXPzvYwgAAAA?w=148&h=150&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3'),
                                        ),
                                      ),
                                      
                                    ),
                                    Spacer(),
                                    Container(
                                      height: 50,
                                      width: 50,
                                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(20),
                                       image:DecorationImage(image:  NetworkImage('https://th.bing.com/th/id/OIP.-pcroBHGI9upL1D0AdFCdQAAAA?w=220&h=217&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3'),
                                       )
                                        ),
                              
                                    ),
                                    Spacer( ),
                                    Container(
                                      height: 50,
                                      width: 50,
                                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(20),
                                       image: DecorationImage(image: NetworkImage('https://th.bing.com/th/id/OIP.cpJB7IKO5CqrdVvEmBXLdQHaHa?w=162&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3'),
                                      )
                                      ),
                                       
                                    ),
                                    Spacer( ),
                                    Container(
                                      height: 50,
                                      width: 50,
                                      decoration: BoxDecoration(image: DecorationImage(image:  NetworkImage('https://th.bing.com/th/id/OIP.cpJB7IKO5CqrdVvEmBXLdQHaHa?w=162&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3'),
                                      ),
                                      borderRadius: BorderRadius.circular(15)
                                      ),
                                      child: Padding(
                                        padding: const EdgeInsets.all(15.0),
                                        child: Text("+6",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.white),),
                                      ),
                                    )
                                  ],
                                ),
                                SizedBox(height: 20,),
                                Text('About Destination',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
                                SizedBox(height: 8,),
                                Text(
                                   "You will get a complete travel package on the beaches. "
                                   "Packages in the form of airline tickets, recommended "
                                   "Hotel rooms, Transportation,Have you ever been on "
                                   "holiday to th Greek ETc.....",
                                  style: TextStyle(color: Colors.grey),

                                ),
                                Text('Read more',style: TextStyle(color: Colors.orange,fontWeight: FontWeight.bold),),
                                SizedBox(height: 20,),
                                SizedBox(
                                  width: double.infinity,
                                  height: 55,
                                  child: ElevatedButton(onPressed: (){},style:ElevatedButton.styleFrom(
                                    backgroundColor: Colors.blue,
                                    ),
                                    child: Text("Book Now",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.white),)),
                                )
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
