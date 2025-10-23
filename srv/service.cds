using {at.test01.cap as cap} from '../db/model';

service UserService {
    entity Customer as projection on cap.Customer;
    entity Address  as projection on cap.Address;
}
