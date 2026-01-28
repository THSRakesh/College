namespace my.view;

using {my.college.Student as Student} from './schema';

  entity AddressView
    as select from Student {
        key address
    }
    group by address;

entity GenderView
  as select from Student {
    key gender
  }
  group by gender;