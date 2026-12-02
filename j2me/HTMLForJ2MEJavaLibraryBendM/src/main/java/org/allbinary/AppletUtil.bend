# jpackage org.allbinary
# jclass AppletUtil extends Object
# jglobal AppletUtil__sinit (Z/S +0)
# jfn AppletUtil__clinit 0
AppletUtil.clinit : St -> (Z, St)
AppletUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AppletUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AppletUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AppletUtil__initFields 1
AppletUtil.initFields : Z -> St -> (Z, St)
AppletUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AppletUtil__init_0 1
AppletUtil.init_0 : Z -> St -> (Z, St)
AppletUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AppletUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AppletUtil__new_0 0
AppletUtil.new_0 : St -> (Z, St)
AppletUtil.new_0 m =
  let (t1, m) = (AppletUtil.clinit m)
  let (t2, m) = (jnew {{c:AppletUtil}} {{s:AppletUtil}} m)
  let v_this = t2
  let (t3, m) = (AppletUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AppletUtil__s_isAppletLoader_1__pO 1
AppletUtil.s_isAppletLoader_1.pO : Z -> St -> (Z, St)
AppletUtil.s_isAppletLoader_1.pO v_p_anyType m =
  let (t1, m) = (AppletUtil.clinit m)
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)

