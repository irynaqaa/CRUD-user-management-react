const { Given, When, Then } = require('@cucumber/cucumber');
const assert = require('assert');
const { validateStartLocation, validateEndLocation, validateDFOV, validateAPCenter, validateRLCenter, validateScanInterval, validateRequestedStart } = require('../utils/validationUtils');

Given('a {string} Session using {string} protocol', function (sessionType, protocol) {
    this.session = { type: sessionType, protocol: protocol };
});

When('the user sets up startlocation to {string}', function (startLocation) {
    this.session.startLocation = startLocation.replace('S', '');
});

When('the user inputs startlocation as {string}', function (input) {
    this.expectedStartLocation = validateStartLocation(input);
});

Then('the expected startlocation should be {string}', function (expected) {
    assert.strictEqual(this.expectedStartLocation, expected);
});

When('the user sets up endlocation to {string}', function (endLocation) {
    this.session.endLocation = endLocation.replace('I', '');
});

When('the user inputs endlocation as {string}', function (input) {
    this.expectedEndLocation = validateEndLocation(input);
});

Then('the expected endlocation should be {string}', function (expected) {
    assert.strictEqual(this.expectedEndLocation, expected);
});

When('the user sets up dfov to {string}', function (dfov) {
    this.session.dfov = dfov;
});

When('the user inputs dfov as {string}', function (input) {
    this.expectedDFOV = validateDFOV(input);
});

Then('the expected dfov should be {string}', function (expected) {
    assert.strictEqual(this.expectedDFOV, expected);
});

When('the user sets up apcenter to {string}', function (apCenter) {
    this.session.apCenter = apCenter.replace('A', '');
});

When('the user inputs apcenter as {string}', function (input) {
    this.expectedAPCenter = validateAPCenter(input);
});

Then('the expected apcenter should be {string}', function (expected) {
    assert.strictEqual(this.expectedAPCenter, expected);
});

When('the user sets up rlcenter to {string}', function (rlCenter) {
    this.session.rlCenter = rlCenter.replace('R', '');
});

When('the user inputs rlcenter as {string}', function (input) {
    this.expectedRLCenter = validateRLCenter(input);
});

Then('the expected rlcenter should be {string}', function (expected) {
    assert.strictEqual(this.expectedRLCenter, expected);
});

When('the user sets up scaninterval to {string}', function (scanInterval) {
    this.session.scanInterval = scanInterval;
});

When('the user inputs scaninterval as {string}', function (input) {
    this.expectedScanInterval = validateScanInterval(input);
});

Then('the expected scaninterval should be {string}', function (expected) {
    assert.strictEqual(this.expectedScanInterval, expected);
});

When('the user sets up requestedstart to {string}', function (requestedStart) {
    this.session.requestedStart = requestedStart.replace('I', '');
});

When('the user inputs requestedstart as {string}', function (input) {
    this.expectedRequestedStart = validateRequestedStart(input);
});

Then('the expected requestedstart should be {string}', function (expected) {
    assert.strictEqual(this.expectedRequestedStart, expected);
});