# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemInfo extends Object
# jfield ItemInfo type view data creationDate lastModified
# jglobal ItemInfo__sinit (Z/S +0)
# jfn ItemInfo__clinit 0
ItemInfo.clinit : St -> (Z, St)
ItemInfo.clinit m =
  let (t1, m) = (jr_gget {{g:ItemInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ItemInfo__initFields 1
ItemInfo.initFields : Z -> St -> (Z, St)
ItemInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemInfo__init_0 1
ItemInfo.init_0 : Z -> St -> (Z, St)
ItemInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ItemInfo__new_0 0
ItemInfo.new_0 : St -> (Z, St)
ItemInfo.new_0 m =
  let (t1, m) = (ItemInfo.clinit m)
  let (t2, m) = (jnew {{c:ItemInfo}} {{s:ItemInfo}} m)
  let v_this = t2
  let (t3, m) = (ItemInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

