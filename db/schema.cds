namespace my.college;

using {cuid} from '@sap/cds/common';

entity Department : cuid {
    // key ID          : UUID;
    name        : String(100);
    collegeName : String(100) default 'JNTU';
    student     : Composition of many Student
                      on student.department = $self;
}

entity Student : cuid {
    name       : String(100);
    email      : String(100);
    age        : Integer;
    gender     : String(10);
    address    : String(50);
    department : Association to Department;
}
