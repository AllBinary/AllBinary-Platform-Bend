# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemFactoryUnused extends Object
# jglobal ItemFactoryUnused__sinit (Z/S +0)
# jfn ItemFactoryUnused__clinit 0
ItemFactoryUnused.clinit : St -> (Z, St)
ItemFactoryUnused.clinit m =
  let (t1, m) = (jr_gget {{g:ItemFactoryUnused__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemFactoryUnused__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ItemFactoryUnused__initFields 1
ItemFactoryUnused.initFields : Z -> St -> (Z, St)
ItemFactoryUnused.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemFactoryUnused__init_0 1
ItemFactoryUnused.init_0 : Z -> St -> (Z, St)
ItemFactoryUnused.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemFactoryUnused.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ItemFactoryUnused__new_0 0
ItemFactoryUnused.new_0 : St -> (Z, St)
ItemFactoryUnused.new_0 m =
  let (t1, m) = (ItemFactoryUnused.clinit m)
  let (t2, m) = (jnew {{c:ItemFactoryUnused}} {{s:ItemFactoryUnused}} m)
  let v_this = t2
  let (t3, m) = (ItemFactoryUnused.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemFactoryUnused__s_getInstance_1__pO 1
ItemFactoryUnused.s_getInstance_1.pO : Z -> St -> (Z, St)
ItemFactoryUnused.s_getInstance_1.pO v_p_hashMap m =
  let (t1, m) = (ItemFactoryUnused.clinit m)
  let v_l_hashMap = v_p_hashMap
  let (t2, m) = (Item.new_1 v_l_hashMap m)
  (t2, m)
# jfn ItemFactoryUnused__s_getInstance_1__pO 1
ItemFactoryUnused.s_getInstance_1.pO : Z -> St -> (Z, St)
ItemFactoryUnused.s_getInstance_1.pO v_p_request m =
  let (t1, m) = (ItemFactoryUnused.clinit m)
  let v_l_request = v_p_request
  let (t2, m) = (RequestParams.new_1 v_l_request m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let (t4, m) = (Item.new_1 t3 m)
  (t4, m)

