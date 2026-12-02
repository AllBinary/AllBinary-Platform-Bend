# jpackage org.allbinary.animation.image
# jclass ScaleBaseProcessor extends Object
# jglobal ScaleBaseProcessor__sinit (Z/S +0)
# jglobal ScaleBaseProcessor__sv_instance (Z/S +0)
# jfn ScaleBaseProcessor__sget_instance 0
ScaleBaseProcessor.sget_instance : St -> (Z, St)
ScaleBaseProcessor.sget_instance m =
  let (t1, m) = (ScaleBaseProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ScaleBaseProcessor__sv_instance}} m)
  (t2, m)
# jfn ScaleBaseProcessor__sset_instance 1
ScaleBaseProcessor.sset_instance : Z -> St -> (Z, St)
ScaleBaseProcessor.sset_instance v_v m =
  let (t1, m) = (ScaleBaseProcessor.clinit m)
  let m = (jr_gset {{g:ScaleBaseProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn ScaleBaseProcessor__clinit 0
ScaleBaseProcessor.clinit : St -> (Z, St)
ScaleBaseProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScaleBaseProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScaleBaseProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScaleBaseProcessor.new_0 m)
    let m = (jr_gset {{g:ScaleBaseProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScaleBaseProcessor__initFields 1
ScaleBaseProcessor.initFields : Z -> St -> (Z, St)
ScaleBaseProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ScaleBaseProcessor__init_0 1
ScaleBaseProcessor.init_0 : Z -> St -> (Z, St)
ScaleBaseProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleBaseProcessor.initFields v_this m)
    (t3, m)
  }
# jfn ScaleBaseProcessor__new_0 0
ScaleBaseProcessor.new_0 : St -> (Z, St)
ScaleBaseProcessor.new_0 m =
  let (t1, m) = (ScaleBaseProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScaleBaseProcessor}} {{s:ScaleBaseProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScaleBaseProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScaleBaseProcessor__s_getInstance_0 0
ScaleBaseProcessor.s_getInstance_0 : St -> (Z, St)
ScaleBaseProcessor.s_getInstance_0 m =
  let (t1, m) = (ScaleBaseProcessor.clinit m)
  let (t2, m) = (ScaleBaseProcessor.sget_instance m)
  (t2, m)
# jfn ScaleBaseProcessor__m_update_8__pOAAIDDDD 9
ScaleBaseProcessor.m_update_8.pOAAIDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScaleBaseProcessor.m_update_8.pOAAIDDDD v_this v_p_originalImage v_p_originalImageArray v_p_imageToShowArray v_p_index v_p_scaleX v_p_scaleY v_p_maxScaleX v_p_maxScaleY m =
  let v_l_originalImage = v_p_originalImage
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_imageToShowArray = v_p_imageToShowArray
  let v_l_index = v_p_index
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  ((Z/S +0), m)

