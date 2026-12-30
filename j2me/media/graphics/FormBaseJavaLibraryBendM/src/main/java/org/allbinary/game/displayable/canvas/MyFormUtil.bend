# jpackage org.allbinary.game.displayable.canvas
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
# jglobal MyFormUtil__sinit (Z/S +0)
# jglobal MyFormUtil__sv_instance (Z/S +0)
# jfn MyFormUtil__sget_instance 0
MyFormUtil.sget_instance : St -> (Z, St)
MyFormUtil.sget_instance m =
  let (t1, m) = (MyFormUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MyFormUtil__sv_instance}} m)
  (t2, m)
# jfn MyFormUtil__sset_instance 1
MyFormUtil.sset_instance : Z -> St -> (Z, St)
MyFormUtil.sset_instance v_v m =
  let (t1, m) = (MyFormUtil.clinit m)
  let m = (jr_gset {{g:MyFormUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MyFormUtil__clinit 0
MyFormUtil.clinit : St -> (Z, St)
MyFormUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MyFormUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyFormUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MyFormUtil.new_0 m)
    let m = (jr_gset {{g:MyFormUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MyFormUtil__initFields 1
MyFormUtil.initFields : Z -> St -> (Z, St)
MyFormUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MyFormUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (MyFormUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RectangleFactory.sget_SINGLETON m)
      let (t8, m) = (MyFormUtil.uset_popupMenuRectangle v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MyFormUtil__init_0 1
MyFormUtil.init_0 : Z -> St -> (Z, St)
MyFormUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyFormUtil.initFields v_this m)
    (t3, m)
  }
# jfn MyFormUtil__new_0 0
MyFormUtil.new_0 : St -> (Z, St)
MyFormUtil.new_0 m =
  let (t1, m) = (MyFormUtil.clinit m)
  let (t2, m) = (jnew {{c:MyFormUtil}} {{s:MyFormUtil}} m)
  let v_this = t2
  let (t3, m) = (MyFormUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyFormUtil__s_getInstance_0 0
MyFormUtil.s_getInstance_0 : St -> (Z, St)
MyFormUtil.s_getInstance_0 m =
  let (t1, m) = (MyFormUtil.clinit m)
  let (t2, m) = (MyFormUtil.sget_instance m)
  (t2, m)
# jfn MyFormUtil__m_updateMeasurement_1__pO__xGraphics 2
MyFormUtil.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MyFormUtil.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Features.s_getInstance_0 m)
      let v_l_features = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let (t8, m) = (jgetf_OPENGL t7 m)
        let (t9, m) = (jm_isDefault_1.hU v_l_features t8 m)
        let v_l_isOpenGL = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (SWTJOGLProcessor.s_getInstance_0 m)
          let (t12, m) = (jm_isJOGL_0 t11 m)
          let (t15, m) = if (& (ztrue t12) (ztrue v_l_isOpenGL)) { (1, m) } else { let (t13, m) = (MyFontProcessor.s_getInstance_0 m); let (t14, m) = (jm_isFontLoaded_0 t13 m); ((ztrue t14), m) }
          let v_l_TOTAL_CHAR_WIDTH = (if t15 { (Z/S +2) } else { (Z/S +3) })
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font v_l_TOTAL_CHAR_WIDTH m)
            let v_l_width = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (PointFactory.s_getInstance_0 m)
              let v_l_pointFactory = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_getLastHeight_0 v_l_displayInfo m)
                let (jc, jr, m) = if (zlt t21 (Z/S +320)) {
                  let (t22, m) = (jm_createXY_2.hII v_l_pointFactory (Z/S +0) (Z/S +25) m)
                  let (t23, m) = (jm_getHeight_0 v_l_font m)
                  let (t24, m) = (Rectangle.new_3 t22 v_l_width (ji (jladd (ji (jlmul t23 (Z/S +4))) (Z/S +2))) m)
                  let (t25, m) = (MyFormUtil.uset_popupMenuRectangle v_this t24 m)
                  (MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk1 m)
                } else {
                  (MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk2 v_this v_l_font v_l_displayInfo v_l_width v_l_pointFactory m)
                }
                if (== jc 0) {
                  (MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk3 m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk1 : St -> (u24, Z, St)
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk1 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk2 v_this v_l_font v_l_displayInfo v_l_width v_l_pointFactory m =
  let (t27, m) = (jm_getLastHalfHeight_0 v_l_displayInfo m)
  let (t28, m) = (jm_createXY_2.hII v_l_pointFactory (Z/S +0) (ji (jlsub t27 (Z/S +70))) m)
  let (t29, m) = (jm_getHeight_0 v_l_font m)
  let (t30, m) = (Rectangle.new_3 t28 v_l_width (ji (jlmul t29 (Z/S +5))) m)
  let (t31, m) = (MyFormUtil.uset_popupMenuRectangle v_this t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk3 : St -> (Z, St)
MyFormUtil.m_updateMeasurement_1.pO.xGraphics.jk3 m =
  ((Z/S +0), m)
# jfn MyFormUtil__m_getPopupMenuRectangle_0 1
MyFormUtil.m_getPopupMenuRectangle_0 : Z -> St -> (Z, St)
MyFormUtil.m_getPopupMenuRectangle_0 v_this m =
  let (t1, m) = (MyFormUtil.uget_popupMenuRectangle v_this m)
  (t1, m)

