using AdminService as service from '../../srv/services';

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
//     UI.LineItem:[
//         {
//             $Type: 'UI.DataField',
//             Label: 'Name',
//             Value: name
//         },
//         {
//             $Type: 'UI.DataField',
//             Label: 'Age',
//             Value: age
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
//                 Label: 'Age',
//                 Value: age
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
//                 Value: department.ID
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
//     }
// );

