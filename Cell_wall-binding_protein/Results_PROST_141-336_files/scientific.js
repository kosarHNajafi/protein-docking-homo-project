/**
 * This plug-in will treat numbers which are in scientific notation (for
 * example `1E-10`, `1.2E6` etc) and sort them numerically.
 *
 *  @name Scientific notation sorting
 *  @summary Sort data which is written in exponential notation.
 *  @author [Nick Schurch](http://datatables.net/forums/profile/21757/nickschurch)
 *
 *  @example
 *    $('#example').dataTable( {
 *       columnDefs: [
 *         { type: 'scientific', targets: 0 }
 *       ]
 *    } );
 */
_anyNumberSort = function(a, b, high) {
        var reg = /[+-]?((\d+(\.\d*)?)|\.\d+)([eE][+-]?[0-9]+)?/;       
        a = a.replace(',','.').match(reg);
        a = a !== null ? parseFloat(a[0]) : high;
        b = b.replace(',','.').match(reg);
        b = b !== null ? parseFloat(b[0]) : high;
        return ((a < b) ? -1 : ((a > b) ? 1 : 0));   
}
 
jQuery.extend( jQuery.fn.dataTableExt.oSort, {
        "scientific-asc": function (a, b) {
                    return _anyNumberSort(a, b, Number.POSITIVE_INFINITY);
                },
        "scientific-desc": function (a, b) {
                    return _anyNumberSort(a, b, Number.NEGATIVE_INFINITY) * -1;
                }
});
