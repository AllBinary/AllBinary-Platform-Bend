# jpackage org.allbinary.device
# jclass LoadTextures extends Object
# jglobal LoadTextures__sinit (Z/S +0)
# jfn LoadTextures__clinit 0
LoadTextures.clinit : St -> (Z, St)
LoadTextures.clinit m =
  let (t1, m) = (jr_gget {{g:LoadTextures__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LoadTextures__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LoadTextures__initFields 1
LoadTextures.initFields : Z -> St -> (Z, St)
LoadTextures.initFields v_this m =
  ((Z/S +0), m)
# jfn LoadTextures__init_0 1
LoadTextures.init_0 : Z -> St -> (Z, St)
LoadTextures.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LoadTextures.initFields v_this m)
    (t3, m)
  }
# jfn LoadTextures__new_0 0
LoadTextures.new_0 : St -> (Z, St)
LoadTextures.new_0 m =
  let (t1, m) = (LoadTextures.clinit m)
  let (t2, m) = (jnew {{c:LoadTextures}} {{s:LoadTextures}} m)
  let v_this = t2
  let (t3, m) = (LoadTextures.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LoadTextures__m_load_1__pO__xGL10 2
LoadTextures.m_load_1.pO.xGL10 : Z -> Z -> St -> (Z, St)
LoadTextures.m_load_1.pO.xGL10 v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)

