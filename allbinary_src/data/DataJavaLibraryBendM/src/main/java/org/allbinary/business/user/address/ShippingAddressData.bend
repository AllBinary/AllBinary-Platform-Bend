# jlit 69df8b3a46dd82bba7243eb24bb94949 83 101 116 32 84 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit 045a89d1ddb238c84732db54e9b9e284 83 101 108 101 99 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
# jlit 0b6d1966380e8bf5c9752abc1f40641d 83 69 76 69 67 84 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
# jlit 5598c1c30a4d95a833c21b5c5537644d 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 69 83
# jlit 4d5fd3567751034b8e5d53a4e0986bf7 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
# jlit b9f4871e928d55565d6cab8ee4d76548 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 73 68
# jlit ebae480e6d1ee794094477c0120ccbb4 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
# jlit ddcc0f45be505e730466ff835be466d3 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 78 65 77 69
# jlit 80fd7aa6bdc58a7efe00d90b6ea97b04 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 83 84 82 69 69 84
# jlit de53fed5f364f73ea340e08ab33dded2 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 73 84 89
# jlit 315078737ca51f62415031573e953510 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69
# jlit 0bed7d7e9e093c0ce306f5193cebec4e 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 79 68 69
# jlit c76a58b0c57c1bb2a1f09c94e68c32af 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
# jlit 5c4a9d9dda4ab76b6ba08817e6fc441f 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 84 65 88
# jpackage org.allbinary.business.user.address
# jclass ShippingAddressData extends Object
# jglobal ShippingAddressData__sinit (Z/S +0)
# jglobal ShippingAddressData__sv_SETTOBILLINGADDRESS (Z/S +0)
# jfn ShippingAddressData__sget_SETTOBILLINGADDRESS 0
ShippingAddressData.sget_SETTOBILLINGADDRESS : St -> (Z, St)
ShippingAddressData.sget_SETTOBILLINGADDRESS m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_SETTOBILLINGADDRESS}} m)
  (t2, m)
# jfn ShippingAddressData__sset_SETTOBILLINGADDRESS 1
ShippingAddressData.sset_SETTOBILLINGADDRESS : Z -> St -> (Z, St)
ShippingAddressData.sset_SETTOBILLINGADDRESS v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_SETTOBILLINGADDRESS}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_SELECT (Z/S +0)
# jfn ShippingAddressData__sget_SELECT 0
ShippingAddressData.sget_SELECT : St -> (Z, St)
ShippingAddressData.sget_SELECT m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_SELECT}} m)
  (t2, m)
# jfn ShippingAddressData__sset_SELECT 1
ShippingAddressData.sset_SELECT : Z -> St -> (Z, St)
ShippingAddressData.sset_SELECT v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_SELECT}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_SELECTNAME (Z/S +0)
# jfn ShippingAddressData__sget_SELECTNAME 0
ShippingAddressData.sget_SELECTNAME : St -> (Z, St)
ShippingAddressData.sget_SELECTNAME m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_SELECTNAME}} m)
  (t2, m)
# jfn ShippingAddressData__sset_SELECTNAME 1
ShippingAddressData.sset_SELECTNAME : Z -> St -> (Z, St)
ShippingAddressData.sset_SELECTNAME v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_SELECTNAME}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_MULTIPLE (Z/S +0)
# jfn ShippingAddressData__sget_MULTIPLE 0
ShippingAddressData.sget_MULTIPLE : St -> (Z, St)
ShippingAddressData.sget_MULTIPLE m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_MULTIPLE}} m)
  (t2, m)
# jfn ShippingAddressData__sset_MULTIPLE 1
ShippingAddressData.sset_MULTIPLE : Z -> St -> (Z, St)
ShippingAddressData.sset_MULTIPLE v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_MULTIPLE}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_SHIPPINGADDRESSES (Z/S +0)
# jfn ShippingAddressData__sget_SHIPPINGADDRESSES 0
ShippingAddressData.sget_SHIPPINGADDRESSES : St -> (Z, St)
ShippingAddressData.sget_SHIPPINGADDRESSES m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_SHIPPINGADDRESSES}} m)
  (t2, m)
# jfn ShippingAddressData__sset_SHIPPINGADDRESSES 1
ShippingAddressData.sset_SHIPPINGADDRESSES : Z -> St -> (Z, St)
ShippingAddressData.sset_SHIPPINGADDRESSES v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_SHIPPINGADDRESSES}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_SHIPPINGADDRESS (Z/S +0)
# jfn ShippingAddressData__sget_SHIPPINGADDRESS 0
ShippingAddressData.sget_SHIPPINGADDRESS : St -> (Z, St)
ShippingAddressData.sget_SHIPPINGADDRESS m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_SHIPPINGADDRESS}} m)
  (t2, m)
# jfn ShippingAddressData__sset_SHIPPINGADDRESS 1
ShippingAddressData.sset_SHIPPINGADDRESS : Z -> St -> (Z, St)
ShippingAddressData.sset_SHIPPINGADDRESS v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_SHIPPINGADDRESS}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_ID (Z/S +0)
# jfn ShippingAddressData__sget_ID 0
ShippingAddressData.sget_ID : St -> (Z, St)
ShippingAddressData.sget_ID m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_ID}} m)
  (t2, m)
# jfn ShippingAddressData__sset_ID 1
ShippingAddressData.sset_ID : Z -> St -> (Z, St)
ShippingAddressData.sset_ID v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_ID}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_ADDRESS (Z/S +0)
# jfn ShippingAddressData__sget_ADDRESS 0
ShippingAddressData.sget_ADDRESS : St -> (Z, St)
ShippingAddressData.sget_ADDRESS m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_ADDRESS}} m)
  (t2, m)
# jfn ShippingAddressData__sset_ADDRESS 1
ShippingAddressData.sset_ADDRESS : Z -> St -> (Z, St)
ShippingAddressData.sset_ADDRESS v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_ADDRESS}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_NAME (Z/S +0)
# jfn ShippingAddressData__sget_NAME 0
ShippingAddressData.sget_NAME : St -> (Z, St)
ShippingAddressData.sget_NAME m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_NAME}} m)
  (t2, m)
# jfn ShippingAddressData__sset_NAME 1
ShippingAddressData.sset_NAME : Z -> St -> (Z, St)
ShippingAddressData.sset_NAME v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_STREET (Z/S +0)
# jfn ShippingAddressData__sget_STREET 0
ShippingAddressData.sget_STREET : St -> (Z, St)
ShippingAddressData.sget_STREET m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_STREET}} m)
  (t2, m)
# jfn ShippingAddressData__sset_STREET 1
ShippingAddressData.sset_STREET : Z -> St -> (Z, St)
ShippingAddressData.sset_STREET v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_STREET}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_CITY (Z/S +0)
# jfn ShippingAddressData__sget_CITY 0
ShippingAddressData.sget_CITY : St -> (Z, St)
ShippingAddressData.sget_CITY m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_CITY}} m)
  (t2, m)
# jfn ShippingAddressData__sset_CITY 1
ShippingAddressData.sset_CITY : Z -> St -> (Z, St)
ShippingAddressData.sset_CITY v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_CITY}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_STATE (Z/S +0)
# jfn ShippingAddressData__sget_STATE 0
ShippingAddressData.sget_STATE : St -> (Z, St)
ShippingAddressData.sget_STATE m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_STATE}} m)
  (t2, m)
# jfn ShippingAddressData__sset_STATE 1
ShippingAddressData.sset_STATE : Z -> St -> (Z, St)
ShippingAddressData.sset_STATE v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_STATE}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_CODE (Z/S +0)
# jfn ShippingAddressData__sget_CODE 0
ShippingAddressData.sget_CODE : St -> (Z, St)
ShippingAddressData.sget_CODE m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_CODE}} m)
  (t2, m)
# jfn ShippingAddressData__sset_CODE 1
ShippingAddressData.sset_CODE : Z -> St -> (Z, St)
ShippingAddressData.sset_CODE v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_CODE}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_COUNTRY (Z/S +0)
# jfn ShippingAddressData__sget_COUNTRY 0
ShippingAddressData.sget_COUNTRY : St -> (Z, St)
ShippingAddressData.sget_COUNTRY m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_COUNTRY}} m)
  (t2, m)
# jfn ShippingAddressData__sset_COUNTRY 1
ShippingAddressData.sset_COUNTRY : Z -> St -> (Z, St)
ShippingAddressData.sset_COUNTRY v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_COUNTRY}} v_v m)
  (v_v, m)
# jglobal ShippingAddressData__sv_TAX (Z/S +0)
# jfn ShippingAddressData__sget_TAX 0
ShippingAddressData.sget_TAX : St -> (Z, St)
ShippingAddressData.sget_TAX m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingAddressData__sv_TAX}} m)
  (t2, m)
# jfn ShippingAddressData__sset_TAX 1
ShippingAddressData.sset_TAX : Z -> St -> (Z, St)
ShippingAddressData.sset_TAX v_v m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let m = (jr_gset {{g:ShippingAddressData__sv_TAX}} v_v m)
  (v_v, m)
# jfn ShippingAddressData__clinit 0
ShippingAddressData.clinit : St -> (Z, St)
ShippingAddressData.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ShippingAddressData__sv_SETTOBILLINGADDRESS}} {{l:69df8b3a46dd82bba7243eb24bb94949}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_SELECT}} {{l:045a89d1ddb238c84732db54e9b9e284}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_SELECTNAME}} {{l:0b6d1966380e8bf5c9752abc1f40641d}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_MULTIPLE}} {{l:5598c1c30a4d95a833c21b5c5537644d}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_SHIPPINGADDRESSES}} {{l:5598c1c30a4d95a833c21b5c5537644d}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_SHIPPINGADDRESS}} {{l:4d5fd3567751034b8e5d53a4e0986bf7}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_ID}} {{l:b9f4871e928d55565d6cab8ee4d76548}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_ADDRESS}} {{l:ebae480e6d1ee794094477c0120ccbb4}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_NAME}} {{l:ddcc0f45be505e730466ff835be466d3}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_STREET}} {{l:80fd7aa6bdc58a7efe00d90b6ea97b04}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_CITY}} {{l:de53fed5f364f73ea340e08ab33dded2}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_STATE}} {{l:315078737ca51f62415031573e953510}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_CODE}} {{l:0bed7d7e9e093c0ce306f5193cebec4e}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_COUNTRY}} {{l:c76a58b0c57c1bb2a1f09c94e68c32af}} m)
    let m = (jr_gset {{g:ShippingAddressData__sv_TAX}} {{l:5c4a9d9dda4ab76b6ba08817e6fc441f}} m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressData__initFields 1
ShippingAddressData.initFields : Z -> St -> (Z, St)
ShippingAddressData.initFields v_this m =
  ((Z/S +0), m)
# jfn ShippingAddressData__init_0 1
ShippingAddressData.init_0 : Z -> St -> (Z, St)
ShippingAddressData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressData__new_0 0
ShippingAddressData.new_0 : St -> (Z, St)
ShippingAddressData.new_0 m =
  let (t1, m) = (ShippingAddressData.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressData}} {{s:ShippingAddressData}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

