# jpackage org.allbinary.animation.image
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
# jglobal ScaleProcessor__sinit (Z/S +0)
# jglobal ScaleProcessor__sv_instanceC (Z/S +0)
# jfn ScaleProcessor__sget_instanceC 0
ScaleProcessor.sget_instanceC : St -> (Z, St)
ScaleProcessor.sget_instanceC m =
  let (t1, m) = (ScaleProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ScaleProcessor__sv_instanceC}} m)
  (t2, m)
# jfn ScaleProcessor__sset_instanceC 1
ScaleProcessor.sset_instanceC : Z -> St -> (Z, St)
ScaleProcessor.sset_instanceC v_v m =
  let (t1, m) = (ScaleProcessor.clinit m)
  let m = (jr_gset {{g:ScaleProcessor__sv_instanceC}} v_v m)
  (v_v, m)
# jfn ScaleProcessor__clinit 0
ScaleProcessor.clinit : St -> (Z, St)
ScaleProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ScaleProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScaleProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (ScaleBaseProcessor.clinit m)
    let (t5, m) = (ScaleProcessor.new_0 m)
    let m = (jr_gset {{g:ScaleProcessor__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScaleProcessor__initFields 1
ScaleProcessor.initFields : Z -> St -> (Z, St)
ScaleProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ScaleProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ScaleProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageScaleUtil.s_getInstance_0 m)
      let (t8, m) = (ScaleProcessor.uset_imageScaleUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ScaleProcessor__init_0 1
ScaleProcessor.init_0 : Z -> St -> (Z, St)
ScaleProcessor.init_0 v_this m =
  let (t1, m) = (ScaleBaseProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScaleProcessor.initFields v_this m)
    (t3, m)
  }
# jfn ScaleProcessor__new_0 0
ScaleProcessor.new_0 : St -> (Z, St)
ScaleProcessor.new_0 m =
  let (t1, m) = (ScaleProcessor.clinit m)
  let (t2, m) = (jnew {{c:ScaleProcessor}} {{s:ScaleProcessor}} m)
  let v_this = t2
  let (t3, m) = (ScaleProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScaleProcessor__s_getInstance_0 0
ScaleProcessor.s_getInstance_0 : St -> (Z, St)
ScaleProcessor.s_getInstance_0 m =
  let (t1, m) = (ScaleProcessor.clinit m)
  let (t2, m) = (ScaleProcessor.sget_instanceC m)
  (t2, m)
# jfn ScaleProcessor__m_update_8__pOAAIDDDD 9
ScaleProcessor.m_update_8.pOAAIDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScaleProcessor.m_update_8.pOAAIDDDD v_this v_p_originalImage v_p_originalImageArray v_p_ximageToShowArray v_p_unused v_p_scaleX v_p_scaleY v_p_maxScaleX v_p_maxScaleY m =
  let v_l_originalImage = v_p_originalImage
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_ximageToShowArray = v_p_ximageToShowArray
  let v_l_unused = v_p_unused
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (jc, jr, m) = (ScaleProcessor.m_update_8.pOAAIDDDD.jl1 v_this v_l_originalImage v_l_originalImageArray v_l_ximageToShowArray v_l_unused v_l_scaleX v_l_scaleY v_l_maxScaleX v_l_maxScaleY m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (ScaleProcessor.uget_logUtil v_this m)
    let (t10, m) = (ScaleProcessor.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (ScaleProcessor.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_UPDATE t12 m)
    let (t14, m) = (jm_put_4.hSOSU t9 t11 v_this t13 v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ScaleProcessor.m_update_8.pOAAIDDDD.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ScaleProcessor.m_update_8.pOAAIDDDD.jl1 v_this v_l_originalImage v_l_originalImageArray v_l_ximageToShowArray v_l_unused v_l_scaleX v_l_scaleY v_l_maxScaleX v_l_maxScaleY m =
  let (t1, m) = (ScaleProcessor.uget_imageScaleUtil v_this m)
  let (t2, m) = (jm_scale2_8.hOAAIDDDD t1 v_l_originalImage v_l_originalImageArray v_l_ximageToShowArray v_l_unused v_l_scaleX v_l_scaleY v_l_maxScaleX v_l_maxScaleY m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

