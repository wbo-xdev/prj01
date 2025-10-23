using { managed, sap } from '@sap/cds/common';

namespace at.test01.cap;

entity Customer : managed {
    key ID        : Integer;
        firstname : String(50);
        lastname  : String(50);
        email     : String(100);
        phone     : String(30);
        address   : Association to Address;
}

entity Address : managed {
    key ID       : Integer;
        country  : String(50);
        region   : String(50);
        zip      : String(5);
        city     : String(100);
        street   : String(100);
        customer : Association to one Customer;
}
