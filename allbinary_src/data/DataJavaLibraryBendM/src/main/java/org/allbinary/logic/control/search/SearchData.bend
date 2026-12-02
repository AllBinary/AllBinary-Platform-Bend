# jlit dac90d194948def69e65364cc5d926e3 83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 80 65 71 69 83
# jlit cd265b8a4735af796be9dc6503f2b6dd 83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 73 84 69 77 83 79 78 84 72 73 83 80 65 71 69
# jlit 648de1e33f5d71d3c754dff58904795d 83 69 65 82 67 72 68 65 84 65 95 84 79 84 65 76 78 85 77 66 69 82 79 70 73 84 69 77 83
# jlit 6310a31886657ce1f4670d7543577261 71 101 110 101 114 97 116 101 32 83 116 97 116 105 99 32 80 97 103 101 115
# jlit bbd867faf517620ca74b7ff41249b515 83 101 97 114 99 104 32 66 121 32 83 117 109 109 97 114 121
# jlit 99cc586bd613d566aa55a006a680afef 83 101 97 114 99 104 32 66 121 32 68 101 115 99 114 105 112 116 105 111 110
# jlit 6dc13b99a4a682e117053536c1285efa 83 101 97 114 99 104 32 66 121 32 67 97 116 101 103 111 114 121
# jlit 1c199c1173a85a5c4c2ad8b15327bf77 83 101 97 114 99 104 32 67 97 116 101 103 111 114 105 101 115
# jlit 4fa5be43c532526bbb2eb9cc2e5f32e4 83 69 65 82 67 72 68 65 84 65 95 66 65 83 69 70 73 76 69 78 65 77 69
# jlit 690882664e72dc29285a05af3ea95f1a 67 79 76 85 77 78 95 78 65 77 69
# jlit 32453bdc2701bcaf6eeba0ece01f6f5d 67 79 76 85 77 78 95 86 65 76 85 69
# jlit ed5f64ee2c610a22ec1403e43380fdf9 83 69 65 82 67 72 68 65 84 65 95 80 65 82 65 77 83
# jlit 2fa4a1b2c170fecf63144f1f12f66fa2 83 69 65 82 67 72 68 65 84 65 95 76 69 78 71 84 72
# jlit 316f31a8ab848c27598b472832747f45 83 69 65 82 67 72 68 65 84 65 95 79 82 68 69 82
# jlit 802c129230de5cfa08d173d9fd73afdc 83 69 65 82 67 72 68 65 84 65 95 80 65 71 69
# jlit 078041c8b348d47aabd619c820b4b889 83 69 65 82 67 72 68 65 84 65 95 70 73 69 76 68 83
# jlit a85098456fdec1abced7c1f9219bd857 83 69 65 82 67 72 68 65 84 65 95 70 73 69 76 68
# jlit 503c42a8153e45a0913f22258c52ac8d 83 69 65 82 67 72 68 65 84 65 95 83 79 82 84 66 89
# jlit 2a0b01c436f4db2d9be0a6f4256bc2a4 83 69 65 82 67 72 68 65 84 65 95 84 89 80 69
# jlit dc15e006106cd7bfb6ea05c9fa654f5f 112 97 103 101 73 110 102 111
# jlit b77b66ddf8a6306cd9fe971567717047 115 101 97 114 99 104
# jlit 163792b4e09ea151787873b9853a4cde 77 97 107 101 32 80 117 98 108 105 99
# jpackage org.allbinary.logic.control.search
# jclass SearchData extends Object
# jglobal SearchData__sinit (Z/S +0)
# jglobal SearchData__sv_TOTAL_NUMBER_PAGES (Z/S +0)
# jfn SearchData__sget_TOTAL_NUMBER_PAGES 0
SearchData.sget_TOTAL_NUMBER_PAGES : St -> (Z, St)
SearchData.sget_TOTAL_NUMBER_PAGES m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_TOTAL_NUMBER_PAGES}} m)
  (t2, m)
# jfn SearchData__sset_TOTAL_NUMBER_PAGES 1
SearchData.sset_TOTAL_NUMBER_PAGES : Z -> St -> (Z, St)
SearchData.sset_TOTAL_NUMBER_PAGES v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_PAGES}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE (Z/S +0)
# jfn SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE 0
SearchData.sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE : St -> (Z, St)
SearchData.sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE}} m)
  (t2, m)
# jfn SearchData__sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE 1
SearchData.sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE : Z -> St -> (Z, St)
SearchData.sset_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_TOTAL_NUMBER_ITEMS (Z/S +0)
# jfn SearchData__sget_TOTAL_NUMBER_ITEMS 0
SearchData.sget_TOTAL_NUMBER_ITEMS : St -> (Z, St)
SearchData.sget_TOTAL_NUMBER_ITEMS m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_TOTAL_NUMBER_ITEMS}} m)
  (t2, m)
# jfn SearchData__sset_TOTAL_NUMBER_ITEMS 1
SearchData.sset_TOTAL_NUMBER_ITEMS : Z -> St -> (Z, St)
SearchData.sset_TOTAL_NUMBER_ITEMS v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_ITEMS}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_DEFAULT_PAGE_LENGTH (Z/S +0)
# jfn SearchData__sget_DEFAULT_PAGE_LENGTH 0
SearchData.sget_DEFAULT_PAGE_LENGTH : St -> (Z, St)
SearchData.sget_DEFAULT_PAGE_LENGTH m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_DEFAULT_PAGE_LENGTH}} m)
  (t2, m)
# jfn SearchData__sset_DEFAULT_PAGE_LENGTH 1
SearchData.sset_DEFAULT_PAGE_LENGTH : Z -> St -> (Z, St)
SearchData.sset_DEFAULT_PAGE_LENGTH v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_DEFAULT_PAGE_LENGTH}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_GENERATESTATICPAGES (Z/S +0)
# jfn SearchData__sget_GENERATESTATICPAGES 0
SearchData.sget_GENERATESTATICPAGES : St -> (Z, St)
SearchData.sget_GENERATESTATICPAGES m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_GENERATESTATICPAGES}} m)
  (t2, m)
# jfn SearchData__sset_GENERATESTATICPAGES 1
SearchData.sset_GENERATESTATICPAGES : Z -> St -> (Z, St)
SearchData.sset_GENERATESTATICPAGES v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_GENERATESTATICPAGES}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SEARCHBYSUMMARY (Z/S +0)
# jfn SearchData__sget_SEARCHBYSUMMARY 0
SearchData.sget_SEARCHBYSUMMARY : St -> (Z, St)
SearchData.sget_SEARCHBYSUMMARY m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SEARCHBYSUMMARY}} m)
  (t2, m)
# jfn SearchData__sset_SEARCHBYSUMMARY 1
SearchData.sset_SEARCHBYSUMMARY : Z -> St -> (Z, St)
SearchData.sset_SEARCHBYSUMMARY v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SEARCHBYSUMMARY}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SEARCHBYDESCRIPTION (Z/S +0)
# jfn SearchData__sget_SEARCHBYDESCRIPTION 0
SearchData.sget_SEARCHBYDESCRIPTION : St -> (Z, St)
SearchData.sget_SEARCHBYDESCRIPTION m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SEARCHBYDESCRIPTION}} m)
  (t2, m)
# jfn SearchData__sset_SEARCHBYDESCRIPTION 1
SearchData.sset_SEARCHBYDESCRIPTION : Z -> St -> (Z, St)
SearchData.sset_SEARCHBYDESCRIPTION v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SEARCHBYDESCRIPTION}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SEARCHBYCATEGORY (Z/S +0)
# jfn SearchData__sget_SEARCHBYCATEGORY 0
SearchData.sget_SEARCHBYCATEGORY : St -> (Z, St)
SearchData.sget_SEARCHBYCATEGORY m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SEARCHBYCATEGORY}} m)
  (t2, m)
# jfn SearchData__sset_SEARCHBYCATEGORY 1
SearchData.sset_SEARCHBYCATEGORY : Z -> St -> (Z, St)
SearchData.sset_SEARCHBYCATEGORY v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SEARCHBYCATEGORY}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SEARCHCATEGORIES (Z/S +0)
# jfn SearchData__sget_SEARCHCATEGORIES 0
SearchData.sget_SEARCHCATEGORIES : St -> (Z, St)
SearchData.sget_SEARCHCATEGORIES m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SEARCHCATEGORIES}} m)
  (t2, m)
# jfn SearchData__sset_SEARCHCATEGORIES 1
SearchData.sset_SEARCHCATEGORIES : Z -> St -> (Z, St)
SearchData.sset_SEARCHCATEGORIES v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SEARCHCATEGORIES}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_FILENAME (Z/S +0)
# jfn SearchData__sget_FILENAME 0
SearchData.sget_FILENAME : St -> (Z, St)
SearchData.sget_FILENAME m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_FILENAME}} m)
  (t2, m)
# jfn SearchData__sset_FILENAME 1
SearchData.sset_FILENAME : Z -> St -> (Z, St)
SearchData.sset_FILENAME v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_FILENAME}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_COLUMNNAME (Z/S +0)
# jfn SearchData__sget_COLUMNNAME 0
SearchData.sget_COLUMNNAME : St -> (Z, St)
SearchData.sget_COLUMNNAME m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_COLUMNNAME}} m)
  (t2, m)
# jfn SearchData__sset_COLUMNNAME 1
SearchData.sset_COLUMNNAME : Z -> St -> (Z, St)
SearchData.sset_COLUMNNAME v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_COLUMNNAME}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_COLUMNVALUE (Z/S +0)
# jfn SearchData__sget_COLUMNVALUE 0
SearchData.sget_COLUMNVALUE : St -> (Z, St)
SearchData.sget_COLUMNVALUE m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_COLUMNVALUE}} m)
  (t2, m)
# jfn SearchData__sset_COLUMNVALUE 1
SearchData.sset_COLUMNVALUE : Z -> St -> (Z, St)
SearchData.sset_COLUMNVALUE v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_COLUMNVALUE}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_PARAMS (Z/S +0)
# jfn SearchData__sget_PARAMS 0
SearchData.sget_PARAMS : St -> (Z, St)
SearchData.sget_PARAMS m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_PARAMS}} m)
  (t2, m)
# jfn SearchData__sset_PARAMS 1
SearchData.sset_PARAMS : Z -> St -> (Z, St)
SearchData.sset_PARAMS v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_PARAMS}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_LENGTH (Z/S +0)
# jfn SearchData__sget_LENGTH 0
SearchData.sget_LENGTH : St -> (Z, St)
SearchData.sget_LENGTH m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_LENGTH}} m)
  (t2, m)
# jfn SearchData__sset_LENGTH 1
SearchData.sset_LENGTH : Z -> St -> (Z, St)
SearchData.sset_LENGTH v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_LENGTH}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_ORDER (Z/S +0)
# jfn SearchData__sget_ORDER 0
SearchData.sget_ORDER : St -> (Z, St)
SearchData.sget_ORDER m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_ORDER}} m)
  (t2, m)
# jfn SearchData__sset_ORDER 1
SearchData.sset_ORDER : Z -> St -> (Z, St)
SearchData.sset_ORDER v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_ORDER}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_PAGE (Z/S +0)
# jfn SearchData__sget_PAGE 0
SearchData.sget_PAGE : St -> (Z, St)
SearchData.sget_PAGE m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_PAGE}} m)
  (t2, m)
# jfn SearchData__sset_PAGE 1
SearchData.sset_PAGE : Z -> St -> (Z, St)
SearchData.sset_PAGE v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_PAGE}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_FIELDS (Z/S +0)
# jfn SearchData__sget_FIELDS 0
SearchData.sget_FIELDS : St -> (Z, St)
SearchData.sget_FIELDS m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_FIELDS}} m)
  (t2, m)
# jfn SearchData__sset_FIELDS 1
SearchData.sset_FIELDS : Z -> St -> (Z, St)
SearchData.sset_FIELDS v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_FIELDS}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_FIELD (Z/S +0)
# jfn SearchData__sget_FIELD 0
SearchData.sget_FIELD : St -> (Z, St)
SearchData.sget_FIELD m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_FIELD}} m)
  (t2, m)
# jfn SearchData__sset_FIELD 1
SearchData.sset_FIELD : Z -> St -> (Z, St)
SearchData.sset_FIELD v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_FIELD}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SORTBY (Z/S +0)
# jfn SearchData__sget_SORTBY 0
SearchData.sget_SORTBY : St -> (Z, St)
SearchData.sget_SORTBY m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SORTBY}} m)
  (t2, m)
# jfn SearchData__sset_SORTBY 1
SearchData.sset_SORTBY : Z -> St -> (Z, St)
SearchData.sset_SORTBY v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SORTBY}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_TYPE (Z/S +0)
# jfn SearchData__sget_TYPE 0
SearchData.sget_TYPE : St -> (Z, St)
SearchData.sget_TYPE m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_TYPE}} m)
  (t2, m)
# jfn SearchData__sset_TYPE 1
SearchData.sset_TYPE : Z -> St -> (Z, St)
SearchData.sset_TYPE v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_TYPE}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_PAGE_INFO (Z/S +0)
# jfn SearchData__sget_PAGE_INFO 0
SearchData.sget_PAGE_INFO : St -> (Z, St)
SearchData.sget_PAGE_INFO m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_PAGE_INFO}} m)
  (t2, m)
# jfn SearchData__sset_PAGE_INFO 1
SearchData.sset_PAGE_INFO : Z -> St -> (Z, St)
SearchData.sset_PAGE_INFO v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_PAGE_INFO}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_SEARCH (Z/S +0)
# jfn SearchData__sget_SEARCH 0
SearchData.sget_SEARCH : St -> (Z, St)
SearchData.sget_SEARCH m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_SEARCH}} m)
  (t2, m)
# jfn SearchData__sset_SEARCH 1
SearchData.sset_SEARCH : Z -> St -> (Z, St)
SearchData.sset_SEARCH v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_SEARCH}} v_v m)
  (v_v, m)
# jglobal SearchData__sv_MAKEPUBLIC (Z/S +0)
# jfn SearchData__sget_MAKEPUBLIC 0
SearchData.sget_MAKEPUBLIC : St -> (Z, St)
SearchData.sget_MAKEPUBLIC m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jr_gget {{g:SearchData__sv_MAKEPUBLIC}} m)
  (t2, m)
# jfn SearchData__sset_MAKEPUBLIC 1
SearchData.sset_MAKEPUBLIC : Z -> St -> (Z, St)
SearchData.sset_MAKEPUBLIC v_v m =
  let (t1, m) = (SearchData.clinit m)
  let m = (jr_gset {{g:SearchData__sv_MAKEPUBLIC}} v_v m)
  (v_v, m)
# jfn SearchData__clinit 0
SearchData.clinit : St -> (Z, St)
SearchData.clinit m =
  let (t1, m) = (jr_gget {{g:SearchData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SearchData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_PAGES}} {{l:dac90d194948def69e65364cc5d926e3}} m)
    let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE}} {{l:cd265b8a4735af796be9dc6503f2b6dd}} m)
    let m = (jr_gset {{g:SearchData__sv_TOTAL_NUMBER_ITEMS}} {{l:648de1e33f5d71d3c754dff58904795d}} m)
    let m = (jr_gset {{g:SearchData__sv_DEFAULT_PAGE_LENGTH}} (Z/S +10) m)
    let m = (jr_gset {{g:SearchData__sv_GENERATESTATICPAGES}} {{l:6310a31886657ce1f4670d7543577261}} m)
    let m = (jr_gset {{g:SearchData__sv_SEARCHBYSUMMARY}} {{l:bbd867faf517620ca74b7ff41249b515}} m)
    let m = (jr_gset {{g:SearchData__sv_SEARCHBYDESCRIPTION}} {{l:99cc586bd613d566aa55a006a680afef}} m)
    let m = (jr_gset {{g:SearchData__sv_SEARCHBYCATEGORY}} {{l:6dc13b99a4a682e117053536c1285efa}} m)
    let m = (jr_gset {{g:SearchData__sv_SEARCHCATEGORIES}} {{l:1c199c1173a85a5c4c2ad8b15327bf77}} m)
    let m = (jr_gset {{g:SearchData__sv_FILENAME}} {{l:4fa5be43c532526bbb2eb9cc2e5f32e4}} m)
    let m = (jr_gset {{g:SearchData__sv_COLUMNNAME}} {{l:690882664e72dc29285a05af3ea95f1a}} m)
    let m = (jr_gset {{g:SearchData__sv_COLUMNVALUE}} {{l:32453bdc2701bcaf6eeba0ece01f6f5d}} m)
    let m = (jr_gset {{g:SearchData__sv_PARAMS}} {{l:ed5f64ee2c610a22ec1403e43380fdf9}} m)
    let m = (jr_gset {{g:SearchData__sv_LENGTH}} {{l:2fa4a1b2c170fecf63144f1f12f66fa2}} m)
    let m = (jr_gset {{g:SearchData__sv_ORDER}} {{l:316f31a8ab848c27598b472832747f45}} m)
    let m = (jr_gset {{g:SearchData__sv_PAGE}} {{l:802c129230de5cfa08d173d9fd73afdc}} m)
    let m = (jr_gset {{g:SearchData__sv_FIELDS}} {{l:078041c8b348d47aabd619c820b4b889}} m)
    let m = (jr_gset {{g:SearchData__sv_FIELD}} {{l:a85098456fdec1abced7c1f9219bd857}} m)
    let m = (jr_gset {{g:SearchData__sv_SORTBY}} {{l:503c42a8153e45a0913f22258c52ac8d}} m)
    let m = (jr_gset {{g:SearchData__sv_TYPE}} {{l:2a0b01c436f4db2d9be0a6f4256bc2a4}} m)
    (SearchData.clinit.jk1 m)
  }
SearchData.clinit.jk1 : St -> (Z, St)
SearchData.clinit.jk1 m =
  let m = (jr_gset {{g:SearchData__sv_PAGE_INFO}} {{l:dc15e006106cd7bfb6ea05c9fa654f5f}} m)
  let m = (jr_gset {{g:SearchData__sv_SEARCH}} {{l:b77b66ddf8a6306cd9fe971567717047}} m)
  let m = (jr_gset {{g:SearchData__sv_MAKEPUBLIC}} {{l:163792b4e09ea151787873b9853a4cde}} m)
  ((Z/S +0), m)
# jfn SearchData__initFields 1
SearchData.initFields : Z -> St -> (Z, St)
SearchData.initFields v_this m =
  ((Z/S +0), m)
# jfn SearchData__init_0 1
SearchData.init_0 : Z -> St -> (Z, St)
SearchData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SearchData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SearchData__new_0 0
SearchData.new_0 : St -> (Z, St)
SearchData.new_0 m =
  let (t1, m) = (SearchData.clinit m)
  let (t2, m) = (jnew {{c:SearchData}} {{s:SearchData}} m)
  let v_this = t2
  let (t3, m) = (SearchData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

