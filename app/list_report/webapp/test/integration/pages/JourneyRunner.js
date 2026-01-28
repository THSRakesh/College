sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"listreport/test/integration/pages/DepartmentList",
	"listreport/test/integration/pages/DepartmentObjectPage",
	"listreport/test/integration/pages/StudentObjectPage"
], function (JourneyRunner, DepartmentList, DepartmentObjectPage, StudentObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('listreport') + '/test/flpSandbox.html#listreport-tile',
        pages: {
			onTheDepartmentList: DepartmentList,
			onTheDepartmentObjectPage: DepartmentObjectPage,
			onTheStudentObjectPage: StudentObjectPage
        },
        async: true
    });

    return runner;
});

