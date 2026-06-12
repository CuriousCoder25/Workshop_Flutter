class Workshop {

  String name;
  String address;

    Workshop ({required this.name, required this.address,}); 
}

final Workshop workshop1 = Workshop(name: 'Gaurav', address: 'Nepal');



class Workshop2 {
  String? name; //? for null saftey meaning you can send or not send value to this 
  String? address;
    Workshop2 ({this.name, this.address});
}

final Workshop2 workshop2_obj = Workshop2(name:'gaurav gk', address:'Dhangadhi  4');

void main(List<String> args) {
  print(workshop1.name + workshop1.address); //null safety doesnt allow to + two non required variables
}