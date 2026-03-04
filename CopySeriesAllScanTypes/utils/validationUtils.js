package utils;

function validateStartLocation(input) {
    const location = input.replace('S', '');
    return location.match(/\d+/) ? location : '300';
}

function validateEndLocation(input) {
    const location = input.replace('I', '');
    return location.match(/\d+/) ? location : '0';
}

function validateDFOV(input) {
    return input ? input : '30';
}

function validateAPCenter(input) {
    return input ? input.replace('A', '') : '';
}

function validateRLCenter(input) {
    return input ? input.replace('R', '') : '';
}

function validateScanInterval(input) {
    return input ? input : '';
}

function validateRequestedStart(input) {
    const start = input.replace('I', '');
    return start.match(/\d+/) ? '-' + start : ''; 
}

module.exports = { validateStartLocation, validateEndLocation, validateDFOV, validateAPCenter, validateRLCenter, validateScanInterval, validateRequestedStart };