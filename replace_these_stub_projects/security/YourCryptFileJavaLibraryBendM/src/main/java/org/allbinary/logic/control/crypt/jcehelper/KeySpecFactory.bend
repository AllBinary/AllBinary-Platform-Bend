# jlit d4d27f459cb7f018ca88f41b5da152a5 68 69 83
# jlit be13e110ca626fed435a6e9fb57a59bb 68 69 83 101 100 101
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jglobal KeySpecFactory__sinit (Z/S +0)
# jglobal KeySpecFactory__sv_DES (Z/S +0)
# jfn KeySpecFactory__sget_DES 0
KeySpecFactory.sget_DES : St -> (Z, St)
KeySpecFactory.sget_DES m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeySpecFactory__sv_DES}} m)
  (t2, m)
# jfn KeySpecFactory__sset_DES 1
KeySpecFactory.sset_DES : Z -> St -> (Z, St)
KeySpecFactory.sset_DES v_v m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let m = (jr_gset {{g:KeySpecFactory__sv_DES}} v_v m)
  (v_v, m)
# jglobal KeySpecFactory__sv_DESEDE (Z/S +0)
# jfn KeySpecFactory__sget_DESEDE 0
KeySpecFactory.sget_DESEDE : St -> (Z, St)
KeySpecFactory.sget_DESEDE m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (jr_gget {{g:KeySpecFactory__sv_DESEDE}} m)
  (t2, m)
# jfn KeySpecFactory__sset_DESEDE 1
KeySpecFactory.sset_DESEDE : Z -> St -> (Z, St)
KeySpecFactory.sset_DESEDE v_v m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let m = (jr_gset {{g:KeySpecFactory__sv_DESEDE}} v_v m)
  (v_v, m)
# jfn KeySpecFactory__clinit 0
KeySpecFactory.clinit : St -> (Z, St)
KeySpecFactory.clinit m =
  let (t1, m) = (jr_gget {{g:KeySpecFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeySpecFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:KeySpecFactory__sv_DES}} {{l:d4d27f459cb7f018ca88f41b5da152a5}} m)
    let m = (jr_gset {{g:KeySpecFactory__sv_DESEDE}} {{l:be13e110ca626fed435a6e9fb57a59bb}} m)
    ((Z/S +0), m)
  }
# jfn KeySpecFactory__initFields 1
KeySpecFactory.initFields : Z -> St -> (Z, St)
KeySpecFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn KeySpecFactory__init_0 1
KeySpecFactory.init_0 : Z -> St -> (Z, St)
KeySpecFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeySpecFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeySpecFactory__new_0 0
KeySpecFactory.new_0 : St -> (Z, St)
KeySpecFactory.new_0 m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let (t2, m) = (jnew {{c:KeySpecFactory}} {{s:KeySpecFactory}} m)
  let v_this = t2
  let (t3, m) = (KeySpecFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeySpecFactory__s_getInstance_2__pSA 2
KeySpecFactory.s_getInstance_2.pSA : Z -> Z -> St -> (Z, St)
KeySpecFactory.s_getInstance_2.pSA v_p_algorithm v_p_keyData m =
  let (t1, m) = (KeySpecFactory.clinit m)
  let v_l_algorithm = v_p_algorithm
  let v_l_keyData = v_p_keyData
  ((Z/S +0), m)

