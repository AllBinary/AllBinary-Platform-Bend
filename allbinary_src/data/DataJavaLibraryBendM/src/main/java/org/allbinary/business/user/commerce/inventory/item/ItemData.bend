# jlit f7c686da7e495ab9e20b4d5775bef0cd 73 84 69 77
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
# jglobal ItemData__sinit (Z/S +0)
# jglobal ItemData__sv_ITEM (Z/S +0)
# jfn ItemData__sget_ITEM 0
ItemData.sget_ITEM : St -> (Z, St)
ItemData.sget_ITEM m =
  let (t1, m) = (ItemData.clinit m)
  let (t2, m) = (jr_gget {{g:ItemData__sv_ITEM}} m)
  (t2, m)
# jfn ItemData__sset_ITEM 1
ItemData.sset_ITEM : Z -> St -> (Z, St)
ItemData.sset_ITEM v_v m =
  let (t1, m) = (ItemData.clinit m)
  let m = (jr_gset {{g:ItemData__sv_ITEM}} v_v m)
  (v_v, m)
# jfn ItemData__clinit 0
ItemData.clinit : St -> (Z, St)
ItemData.clinit m =
  let (t1, m) = (jr_gget {{g:ItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ItemData__sv_ITEM}} {{l:f7c686da7e495ab9e20b4d5775bef0cd}} m)
    ((Z/S +0), m)
  }
# jfn ItemData__initFields 1
ItemData.initFields : Z -> St -> (Z, St)
ItemData.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemData__init_0 1
ItemData.init_0 : Z -> St -> (Z, St)
ItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemData.initFields v_this m)
    (t3, m)
  }
# jfn ItemData__new_0 0
ItemData.new_0 : St -> (Z, St)
ItemData.new_0 m =
  let (t1, m) = (ItemData.clinit m)
  let (t2, m) = (jnew {{c:ItemData}} {{s:ItemData}} m)
  let v_this = t2
  let (t3, m) = (ItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

