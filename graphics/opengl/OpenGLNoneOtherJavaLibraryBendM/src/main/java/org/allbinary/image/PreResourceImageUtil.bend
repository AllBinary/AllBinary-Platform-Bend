# jpackage org.allbinary.image
# jclass PreResourceImageUtil extends Object
# jglobal PreResourceImageUtil__sinit (Z/S +0)
# jglobal PreResourceImageUtil__sv_instance (Z/S +0)
# jfn PreResourceImageUtil__sget_instance 0
PreResourceImageUtil.sget_instance : St -> (Z, St)
PreResourceImageUtil.sget_instance m =
  let (t1, m) = (PreResourceImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PreResourceImageUtil__sv_instance}} m)
  (t2, m)
# jfn PreResourceImageUtil__sset_instance 1
PreResourceImageUtil.sset_instance : Z -> St -> (Z, St)
PreResourceImageUtil.sset_instance v_v m =
  let (t1, m) = (PreResourceImageUtil.clinit m)
  let m = (jr_gset {{g:PreResourceImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PreResourceImageUtil__clinit 0
PreResourceImageUtil.clinit : St -> (Z, St)
PreResourceImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PreResourceImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreResourceImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PreResourceImageUtil.new_0 m)
    let m = (jr_gset {{g:PreResourceImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PreResourceImageUtil__initFields 1
PreResourceImageUtil.initFields : Z -> St -> (Z, St)
PreResourceImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PreResourceImageUtil__init_0 1
PreResourceImageUtil.init_0 : Z -> St -> (Z, St)
PreResourceImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreResourceImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn PreResourceImageUtil__new_0 0
PreResourceImageUtil.new_0 : St -> (Z, St)
PreResourceImageUtil.new_0 m =
  let (t1, m) = (PreResourceImageUtil.clinit m)
  let (t2, m) = (jnew {{c:PreResourceImageUtil}} {{s:PreResourceImageUtil}} m)
  let v_this = t2
  let (t3, m) = (PreResourceImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreResourceImageUtil__s_getInstance_0 0
PreResourceImageUtil.s_getInstance_0 : St -> (Z, St)
PreResourceImageUtil.s_getInstance_0 m =
  let (t1, m) = (PreResourceImageUtil.clinit m)
  let (t2, m) = (PreResourceImageUtil.sget_instance m)
  (t2, m)
# jfn PreResourceImageUtil__m_encapsulate_1__pO__xImage 2
PreResourceImageUtil.m_encapsulate_1.pO.xImage : Z -> Z -> St -> (Z, St)
PreResourceImageUtil.m_encapsulate_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  (v_l_image, m)
# jfn PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image 3
PreResourceImageUtil.m_updateGL_2.pOO.xGL_Image : Z -> Z -> Z -> St -> (Z, St)
PreResourceImageUtil.m_updateGL_2.pOO.xGL_Image v_this v_p_gl v_p_image m =
  let v_l_gl = v_p_gl
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn PreResourceImageUtil__m_update_2__pOO__xGraphics_Image 3
PreResourceImageUtil.m_update_2.pOO.xGraphics_Image : Z -> Z -> Z -> St -> (Z, St)
PreResourceImageUtil.m_update_2.pOO.xGraphics_Image v_this v_p_graphics v_p_image m =
  let v_l_graphics = v_p_graphics
  let v_l_image = v_p_image
  ((Z/S +0), m)

