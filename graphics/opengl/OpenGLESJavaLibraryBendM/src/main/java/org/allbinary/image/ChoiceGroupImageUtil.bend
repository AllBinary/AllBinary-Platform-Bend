# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
# jglobal ChoiceGroupImageUtil__sinit (Z/S +0)
# jglobal ChoiceGroupImageUtil__sv_instance (Z/S +0)
# jfn ChoiceGroupImageUtil__sget_instance 0
ChoiceGroupImageUtil.sget_instance : St -> (Z, St)
ChoiceGroupImageUtil.sget_instance m =
  let (t1, m) = (ChoiceGroupImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChoiceGroupImageUtil__sv_instance}} m)
  (t2, m)
# jfn ChoiceGroupImageUtil__sset_instance 1
ChoiceGroupImageUtil.sset_instance : Z -> St -> (Z, St)
ChoiceGroupImageUtil.sset_instance v_v m =
  let (t1, m) = (ChoiceGroupImageUtil.clinit m)
  let m = (jr_gset {{g:ChoiceGroupImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ChoiceGroupImageUtil__clinit 0
ChoiceGroupImageUtil.clinit : St -> (Z, St)
ChoiceGroupImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ChoiceGroupImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChoiceGroupImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ChoiceGroupImageUtil.new_0 m)
    let m = (jr_gset {{g:ChoiceGroupImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ChoiceGroupImageUtil__initFields 1
ChoiceGroupImageUtil.initFields : Z -> St -> (Z, St)
ChoiceGroupImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ChoiceGroupImageUtil__init_0 1
ChoiceGroupImageUtil.init_0 : Z -> St -> (Z, St)
ChoiceGroupImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn ChoiceGroupImageUtil__new_0 0
ChoiceGroupImageUtil.new_0 : St -> (Z, St)
ChoiceGroupImageUtil.new_0 m =
  let (t1, m) = (ChoiceGroupImageUtil.clinit m)
  let (t2, m) = (jnew {{c:ChoiceGroupImageUtil}} {{s:ChoiceGroupImageUtil}} m)
  let v_this = t2
  let (t3, m) = (ChoiceGroupImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ChoiceGroupImageUtil__s_getInstance_0 0
ChoiceGroupImageUtil.s_getInstance_0 : St -> (Z, St)
ChoiceGroupImageUtil.s_getInstance_0 m =
  let (t1, m) = (ChoiceGroupImageUtil.clinit m)
  let (t2, m) = (ChoiceGroupImageUtil.sget_instance m)
  (t2, m)
# jfn ChoiceGroupImageUtil__m_init_0 1
ChoiceGroupImageUtil.m_init_0 : Z -> St -> (Z, St)
ChoiceGroupImageUtil.m_init_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupImageFactory.s_getInstance_0 m)
    let v_l_choiceGroupFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getImageArray_0 v_l_choiceGroupFactory m)
      let v_l_imageArray = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_OPENGL t7 m)
        let (t9, m) = (jm_isDefault_1.hU v_l_features t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (PreResourceImageUtil.s_getInstance_0 m)
          let v_l_preResourceImageUtil = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_alen v_l_imageArray m)
            let v_l_size = t12
            let v_l_index = (Z/S +0)
            let v_jfirst_N71903 = 1
            let (jc, jr, v_l_index, v_jfirst_N71903, m) = (ChoiceGroupImageUtil.m_init_0.jl1 v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N71903 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_init_1.hA.xImageA v_l_choiceGroupFactory v_l_imageArray m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
ChoiceGroupImageUtil.m_init_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ChoiceGroupImageUtil.m_init_0.jl1 v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N71903 m =
  let (v_l_index, m) = if (^ v_jfirst_N71903 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71903 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71903, m)
  } else {
    let (t13, m) = (jr_aget v_l_imageArray v_l_index m)
    let (t14, m) = (jm_encapsulate_1.hO v_l_preResourceImageUtil t13 m)
    let (t15, m) = (jr_aset v_l_imageArray v_l_index t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71903, m)
    } else {
      (ChoiceGroupImageUtil.m_init_0.jl1 v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N71903 m)
    }
  }
# jfn ChoiceGroupImageUtil__m_update_1__pO__xGL 2
ChoiceGroupImageUtil.m_update_1.pO.xGL : Z -> Z -> St -> (Z, St)
ChoiceGroupImageUtil.m_update_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupImageFactory.s_getInstance_0 m)
    let v_l_choiceGroupFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getImageArray_0 v_l_choiceGroupFactory m)
      let v_l_imageArray = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_OPENGL t7 m)
        let (t9, m) = (jm_isDefault_1.hU v_l_features t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (PreResourceImageUtil.s_getInstance_0 m)
          let v_l_preResourceImageUtil = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_alen v_l_imageArray m)
            let v_l_size = t12
            let v_l_index = (Z/S +0)
            let v_jfirst_N72406 = 1
            let (jc, jr, v_l_index, v_jfirst_N72406, m) = (ChoiceGroupImageUtil.m_update_1.pO.xGL.jl1 v_l_gl v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72406 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t17, m) = (jm_init_1.hA.xImageA v_l_choiceGroupFactory v_l_imageArray m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ChoiceGroupImageUtil.m_update_1.pO.xGL.jk2 m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
ChoiceGroupImageUtil.m_update_1.pO.xGL.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ChoiceGroupImageUtil.m_update_1.pO.xGL.jl1 v_l_gl v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72406 m =
  let (v_l_index, m) = if (^ v_jfirst_N72406 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72406 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72406, m)
  } else {
    let (t13, m) = (jr_aget v_l_imageArray v_l_index m)
    let (t14, m) = (jm_updateGL_2.hOO v_l_preResourceImageUtil v_l_gl t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72406, m)
    } else {
      (ChoiceGroupImageUtil.m_update_1.pO.xGL.jl1 v_l_gl v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72406 m)
    }
  }
ChoiceGroupImageUtil.m_update_1.pO.xGL.jk2 : St -> (Z, St)
ChoiceGroupImageUtil.m_update_1.pO.xGL.jk2 m =
  ((Z/S +0), m)
# jfn ChoiceGroupImageUtil__m_update_1__pO__xGraphics 2
ChoiceGroupImageUtil.m_update_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ChoiceGroupImageUtil.m_update_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupImageFactory.s_getInstance_0 m)
    let v_l_choiceGroupFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getImageArray_0 v_l_choiceGroupFactory m)
      let v_l_imageArray = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_OPENGL t7 m)
        let (t9, m) = (jm_isDefault_1.hU v_l_features t8 m)
        let (jc, jr, m) = if (ztrue t9) {
          let (t10, m) = (PreResourceImageUtil.s_getInstance_0 m)
          let v_l_preResourceImageUtil = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_alen v_l_imageArray m)
            let v_l_size = t12
            let v_l_index = (Z/S +0)
            let v_jfirst_N72912 = 1
            let (jc, jr, v_l_index, v_jfirst_N72912, m) = (ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jl1 v_l_graphics v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72912 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t17, m) = (jm_init_1.hA.xImageA v_l_choiceGroupFactory v_l_imageArray m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jk2 m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jl1 v_l_graphics v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72912 m =
  let (v_l_index, m) = if (^ v_jfirst_N72912 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72912 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72912, m)
  } else {
    let (t13, m) = (jr_aget v_l_imageArray v_l_index m)
    let (t14, m) = (jm_update_2.hOO v_l_preResourceImageUtil v_l_graphics t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72912, m)
    } else {
      (ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jl1 v_l_graphics v_l_imageArray v_l_preResourceImageUtil v_l_size v_l_index v_jfirst_N72912 m)
    }
  }
ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jk2 : St -> (Z, St)
ChoiceGroupImageUtil.m_update_1.pO.xGraphics.jk2 m =
  ((Z/S +0), m)

