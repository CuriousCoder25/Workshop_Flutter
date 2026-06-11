class Workshop {

  String name;
  String address;

    Workshop ({required this.name, required this.address,}); 
}

final Workshop workshop1 = Workshop(name: 'Gaurav', address: 'Nepal');



class Workshop1 {
  String? name; //? for null saftey meaning you can send or not send value to this 
  String? address;
    Workshop1 ({this.name, this.address});
}

final Workshop1 workshop2_obj = Workshop1(name:'gaurav gk', address:'Dhangadhi  4');

void main(List<String> args) {
  print(workshop2_obj.name + " " + workshop2_obj.address);
}