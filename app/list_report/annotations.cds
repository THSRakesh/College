// using AdminService as service from '../../srv/services';

// // Department annotations

// annotate service.Department with @(
//     UI.LineItem:[
//         {
//             $Type: 'UI.DataField',
//             Label: 'Department',
//             Value: name
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'College',
//             Value: collegeName
//         }
//     ],
//     UI.FieldGroup #depDepartmentInfo : {
//         $Type: 'UI.FieldGroupType',
//         Data: [
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Department Name',
//                 Value: name
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'College Name',
//                 Value: collegeName
//             }
//         ]
//     },
//     UI.Facets: [
//         {
//             $Type: 'UI.ReferenceFacet',
//             ID: 'Department',
//             Label: 'Department Info',
//             Target: '@UI.FieldGroup#depDepartmentInfo'
//         },
//         {
//             $Type: 'UI.ReferenceFacet',
//             ID: 'Student',
//             Label: 'Student Info',
//             Target: 'student/@UI.LineItem'
//         }
//     ],
//     UI.HeaderInfo: {
//         TypeName: 'Department',
//         TypeNamePlural: 'Departments',
//         Title: {
//             Value: name
//         },
//         Description: {
//             Value: collegeName
//         }
//     },
// );

// // Student annotations

// annotate service.Student with @(
//     // Capabilities.UpdateRestrictions: {
//     //     Updatable: true
//     // },
//     UI.LineItem:[
//         {
//             $Type: 'UI.DataField',
//             Label: 'Student Name',
//             Value: name
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'Email',
//             Value: email
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'Gender',
//             Value: gender
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'Address',
//             Value: address
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'Department',
//             Value: department.name
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'College',
//             Value: department.collegeName
//         }
//     ],
//     UI.FieldGroup #stdStudentInfo : {
//         $Type: 'UI.FieldGroupType',
//         Data: [
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Student Name',
//                 Value: name
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Email',
//                 Value: email
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Age',
//                 Value: age
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Gender',
//                 Value: gender
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Address',
//                 Value: address
//             }
//         ]
//     },
//     UI.FieldGroup #stdDepartmentInfo : {
//         $Type: 'UI.FieldGroupType',
//         Data: [
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Department ID',
//                 Value: department_ID
//             },
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'Department Name',
//                 Value: department.name
//             }
//         ]
//     },
//     UI.FieldGroup #stdCollegeInfo : {
//         $Type: 'UI.FieldGroupType',
//         Data: [
//             {
//                 $Type: 'UI.DataField',
//                 Label: 'College Name',
//                 Value: department.collegeName
//             }
//         ]
//     },
//     UI.Facets: [
//         {
//             $Type: 'UI.ReferenceFacet',
//             ID: 'Student',
//             Label: 'Student Info',
//             Target: '@UI.FieldGroup#stdStudentInfo'
//         },
//         {
//             $Type: 'UI.ReferenceFacet',
//             ID: 'Department',
//             Label: 'Department Info',
//             Target: '@UI.FieldGroup#stdDepartmentInfo'
//         },
//         {
//             $Type: 'UI.ReferenceFacet',
//             ID: 'College',
//             Label: 'College Info',
//             Target: '@UI.FieldGroup#stdCollegeInfo'
//         }
//     ],
//     UI.HeaderInfo: {
//         TypeName: 'Student',
//         TypeNamePlural: 'Students',
//         Title: {
//             Value: name
//         },
//         Description: {
//             Value: department.name
//         }
//     },
//     UI.SelectionFields: [
//         name,
//         gender,
//         address,
//         department_ID,
//     ]
// );

// annotate service.Student with {
//     name    @Common.Label: 'Student Name';

//     address @Common.Label: 'Address';

//     department @Common.Label: 'Department'
//                @Common.ValueListWithFixedValues: true;

//     gender @Common.Label: 'Gender'
//            @Common.ValueListWithFixedValues: true;

//     email @Common.FieldControl: #Mandatory;

//     department @Common.ValueList: {
//         CollectionPath: 'Department',
//         Parameters: [
//         { $Type: 'Common.ValueListParameterInOut',
//             LocalDataProperty: department_ID,
//             ValueListProperty: 'ID'
//         },
//         { $Type: 'Common.ValueListParameterDisplayOnly',
//             ValueListProperty: 'name'
//         }
//         ]
//     };

//     address @Common.ValueList :{
//         CollectionPath: 'AddressView',
//         Parameters: [
//             {
//                 $Type: 'Common.ValueListParameterInOut',
//                 LocalDataProperty: address,
//                 ValueListProperty: 'address'
//             }
//         ]
//     };

//     gender @Common.ValueList: {
//         CollectionPath: 'GenderView',
//         Parameters: [
//             {
//                 $Type: 'Common.ValueListParameterInOut',
//                 LocalDataProperty: gender,
//                 ValueListProperty: 'gender'
//             }
//         ]
//     };
// };

// // annotate service.Student
// //     @Capabilities.UpdateRestrictions: {
// //         NonUpdatableProperties: ['email']
// //     };