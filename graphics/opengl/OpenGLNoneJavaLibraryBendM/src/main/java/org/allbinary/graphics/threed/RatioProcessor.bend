# jpackage org.allbinary.graphics.threed
# jclass RatioProcessor extends Object
# jglobal RatioProcessor__sinit (Z/S +0)
# jfn RatioProcessor__clinit 0
RatioProcessor.clinit : St -> (Z, St)
RatioProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RatioProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RatioProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RatioProcessor__initFields 1
RatioProcessor.initFields : Z -> St -> (Z, St)
RatioProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn RatioProcessor__init_0 1
RatioProcessor.init_0 : Z -> St -> (Z, St)
RatioProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RatioProcessor.initFields v_this m)
    (t3, m)
  }
# jfn RatioProcessor__new_0 0
RatioProcessor.new_0 : St -> (Z, St)
RatioProcessor.new_0 m =
  let (t1, m) = (RatioProcessor.clinit m)
  let (t2, m) = (jnew {{c:RatioProcessor}} {{s:RatioProcessor}} m)
  let v_this = t2
  let (t3, m) = (RatioProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RatioProcessor__m_setCustom_3__pIID 4
RatioProcessor.m_setCustom_3.pIID : Z -> Z -> Z -> Z -> St -> (Z, St)
RatioProcessor.m_setCustom_3.pIID v_this v_p_width v_p_height v_p_ratio m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_ratio = v_p_ratio
  ((Z/S +0), m)

