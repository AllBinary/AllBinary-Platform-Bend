# jlit 6a9f6643f5c43036472abef08bfa4747 66 65 83 75 69 84
# jlit a3bb9ca658cb385b10a3bb65f6483836 78 65 77 69
# jlit 9e0bd63195d2d0c825de5e0a71db51b3 66 65 83 75 69 84 95 82 69 86 73 69 87
# jlit d4df340520f24a30c2bdb54d95b5b8ab 66 65 83 75 69 84 95 84 79 84 65 76 87 69 73 71 84 72
# jlit 89bb20bc8b366e602b7442bd71640f54 66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76
# jlit 33e257f3529bc5ab043100c1c8681cc1 66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76 73 78 66 65 83 75 69 84
# jlit 64240303d77639e299e96e57a7f63d5b 66 65 83 75 69 84 95 83 85 66 84 79 84 65 76
# jlit f06f96384d88507ef967b4b8c22b5a1e 66 65 83 75 69 84 95 73 83 69 77 80 84 89
# jlit 669cd1685dab2aeaf0f22265a720a060 66 65 83 75 69 84 95 73 78 83 69 82 84
# jlit 2dfe9dc177a0c030784bd82fd3d6c2e6 66 65 83 75 69 84 95 68 69 76 69 84 69
# jlit 4bdf7218d8049eb8a4025afc91d4f141 66 65 83 75 69 84 95 65 68 74 85 83 84
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketData extends Object
# jglobal BasketData__sinit (Z/S +0)
# jglobal BasketData__sv_BASKET (Z/S +0)
# jfn BasketData__sget_BASKET 0
BasketData.sget_BASKET : St -> (Z, St)
BasketData.sget_BASKET m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_BASKET}} m)
  (t2, m)
# jfn BasketData__sset_BASKET 1
BasketData.sset_BASKET : Z -> St -> (Z, St)
BasketData.sset_BASKET v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_BASKET}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_NAME (Z/S +0)
# jfn BasketData__sget_NAME 0
BasketData.sget_NAME : St -> (Z, St)
BasketData.sget_NAME m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_NAME}} m)
  (t2, m)
# jfn BasketData__sset_NAME 1
BasketData.sset_NAME : Z -> St -> (Z, St)
BasketData.sset_NAME v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_BASKETREVIEW (Z/S +0)
# jfn BasketData__sget_BASKETREVIEW 0
BasketData.sget_BASKETREVIEW : St -> (Z, St)
BasketData.sget_BASKETREVIEW m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_BASKETREVIEW}} m)
  (t2, m)
# jfn BasketData__sset_BASKETREVIEW 1
BasketData.sset_BASKETREVIEW : Z -> St -> (Z, St)
BasketData.sset_BASKETREVIEW v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_BASKETREVIEW}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_TOTALWEIGHT (Z/S +0)
# jfn BasketData__sget_TOTALWEIGHT 0
BasketData.sget_TOTALWEIGHT : St -> (Z, St)
BasketData.sget_TOTALWEIGHT m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_TOTALWEIGHT}} m)
  (t2, m)
# jfn BasketData__sset_TOTALWEIGHT 1
BasketData.sset_TOTALWEIGHT : Z -> St -> (Z, St)
BasketData.sset_TOTALWEIGHT v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_TOTALWEIGHT}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_ITEMTOTAL (Z/S +0)
# jfn BasketData__sget_ITEMTOTAL 0
BasketData.sget_ITEMTOTAL : St -> (Z, St)
BasketData.sget_ITEMTOTAL m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_ITEMTOTAL}} m)
  (t2, m)
# jfn BasketData__sset_ITEMTOTAL 1
BasketData.sset_ITEMTOTAL : Z -> St -> (Z, St)
BasketData.sset_ITEMTOTAL v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_ITEMTOTAL}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_ITEMTOTALINBASKET (Z/S +0)
# jfn BasketData__sget_ITEMTOTALINBASKET 0
BasketData.sget_ITEMTOTALINBASKET : St -> (Z, St)
BasketData.sget_ITEMTOTALINBASKET m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_ITEMTOTALINBASKET}} m)
  (t2, m)
# jfn BasketData__sset_ITEMTOTALINBASKET 1
BasketData.sset_ITEMTOTALINBASKET : Z -> St -> (Z, St)
BasketData.sset_ITEMTOTALINBASKET v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_ITEMTOTALINBASKET}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_SUBTOTAL (Z/S +0)
# jfn BasketData__sget_SUBTOTAL 0
BasketData.sget_SUBTOTAL : St -> (Z, St)
BasketData.sget_SUBTOTAL m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_SUBTOTAL}} m)
  (t2, m)
# jfn BasketData__sset_SUBTOTAL 1
BasketData.sset_SUBTOTAL : Z -> St -> (Z, St)
BasketData.sset_SUBTOTAL v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_SUBTOTAL}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_ISEMPTY (Z/S +0)
# jfn BasketData__sget_ISEMPTY 0
BasketData.sget_ISEMPTY : St -> (Z, St)
BasketData.sget_ISEMPTY m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_ISEMPTY}} m)
  (t2, m)
# jfn BasketData__sset_ISEMPTY 1
BasketData.sset_ISEMPTY : Z -> St -> (Z, St)
BasketData.sset_ISEMPTY v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_ISEMPTY}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_INSERT (Z/S +0)
# jfn BasketData__sget_INSERT 0
BasketData.sget_INSERT : St -> (Z, St)
BasketData.sget_INSERT m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_INSERT}} m)
  (t2, m)
# jfn BasketData__sset_INSERT 1
BasketData.sset_INSERT : Z -> St -> (Z, St)
BasketData.sset_INSERT v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_INSERT}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_DELETE (Z/S +0)
# jfn BasketData__sget_DELETE 0
BasketData.sget_DELETE : St -> (Z, St)
BasketData.sget_DELETE m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_DELETE}} m)
  (t2, m)
# jfn BasketData__sset_DELETE 1
BasketData.sset_DELETE : Z -> St -> (Z, St)
BasketData.sset_DELETE v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_DELETE}} v_v m)
  (v_v, m)
# jglobal BasketData__sv_ADJUST (Z/S +0)
# jfn BasketData__sget_ADJUST 0
BasketData.sget_ADJUST : St -> (Z, St)
BasketData.sget_ADJUST m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jr_gget {{g:BasketData__sv_ADJUST}} m)
  (t2, m)
# jfn BasketData__sset_ADJUST 1
BasketData.sset_ADJUST : Z -> St -> (Z, St)
BasketData.sset_ADJUST v_v m =
  let (t1, m) = (BasketData.clinit m)
  let m = (jr_gset {{g:BasketData__sv_ADJUST}} v_v m)
  (v_v, m)
# jfn BasketData__clinit 0
BasketData.clinit : St -> (Z, St)
BasketData.clinit m =
  let (t1, m) = (jr_gget {{g:BasketData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasketData__sv_BASKET}} {{l:6a9f6643f5c43036472abef08bfa4747}} m)
    let m = (jr_gset {{g:BasketData__sv_NAME}} {{l:a3bb9ca658cb385b10a3bb65f6483836}} m)
    let m = (jr_gset {{g:BasketData__sv_BASKETREVIEW}} {{l:9e0bd63195d2d0c825de5e0a71db51b3}} m)
    let m = (jr_gset {{g:BasketData__sv_TOTALWEIGHT}} {{l:d4df340520f24a30c2bdb54d95b5b8ab}} m)
    let m = (jr_gset {{g:BasketData__sv_ITEMTOTAL}} {{l:89bb20bc8b366e602b7442bd71640f54}} m)
    let m = (jr_gset {{g:BasketData__sv_ITEMTOTALINBASKET}} {{l:33e257f3529bc5ab043100c1c8681cc1}} m)
    let m = (jr_gset {{g:BasketData__sv_SUBTOTAL}} {{l:64240303d77639e299e96e57a7f63d5b}} m)
    let m = (jr_gset {{g:BasketData__sv_ISEMPTY}} {{l:f06f96384d88507ef967b4b8c22b5a1e}} m)
    let m = (jr_gset {{g:BasketData__sv_INSERT}} {{l:669cd1685dab2aeaf0f22265a720a060}} m)
    let m = (jr_gset {{g:BasketData__sv_DELETE}} {{l:2dfe9dc177a0c030784bd82fd3d6c2e6}} m)
    let m = (jr_gset {{g:BasketData__sv_ADJUST}} {{l:4bdf7218d8049eb8a4025afc91d4f141}} m)
    ((Z/S +0), m)
  }
# jfn BasketData__initFields 1
BasketData.initFields : Z -> St -> (Z, St)
BasketData.initFields v_this m =
  ((Z/S +0), m)
# jfn BasketData__init_0 1
BasketData.init_0 : Z -> St -> (Z, St)
BasketData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasketData__new_0 0
BasketData.new_0 : St -> (Z, St)
BasketData.new_0 m =
  let (t1, m) = (BasketData.clinit m)
  let (t2, m) = (jnew {{c:BasketData}} {{s:BasketData}} m)
  let v_this = t2
  let (t3, m) = (BasketData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

