using { my.college as db } from '../db/schema';
using {my.view as view} from '../db/view';

service AdminService{
    @odata.draft.enabled
    // @Capabilities.UpdateRestrictions: {
    //     Updatable : false
    // }
    entity Department as projection on db.Department;
    // @odata.draft.enabled
    @cds.redirection.target
    entity Student as projection on db.Student;
    entity AddressView as projection on view.AddressView;
    entity GenderView as projection on view.GenderView;
}