# jpackage org.allbinary.graphics.color
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
# jglobal ColorTemperatureUtil__sinit (Z/S +0)
# jglobal ColorTemperatureUtil__sv_instance (Z/S +0)
# jfn ColorTemperatureUtil__sget_instance 0
ColorTemperatureUtil.sget_instance : St -> (Z, St)
ColorTemperatureUtil.sget_instance m =
  let (t1, m) = (ColorTemperatureUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ColorTemperatureUtil__sv_instance}} m)
  (t2, m)
# jfn ColorTemperatureUtil__sset_instance 1
ColorTemperatureUtil.sset_instance : Z -> St -> (Z, St)
ColorTemperatureUtil.sset_instance v_v m =
  let (t1, m) = (ColorTemperatureUtil.clinit m)
  let m = (jr_gset {{g:ColorTemperatureUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorTemperatureUtil__clinit 0
ColorTemperatureUtil.clinit : St -> (Z, St)
ColorTemperatureUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ColorTemperatureUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorTemperatureUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorTemperatureUtil.new_0 m)
    let m = (jr_gset {{g:ColorTemperatureUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorTemperatureUtil__initFields 1
ColorTemperatureUtil.initFields : Z -> St -> (Z, St)
ColorTemperatureUtil.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (ColorTemperatureUtil.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorTemperatureUtil__init_0 1
ColorTemperatureUtil.init_0 : Z -> St -> (Z, St)
ColorTemperatureUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorTemperatureUtil.initFields v_this m)
    (t3, m)
  }
# jfn ColorTemperatureUtil__new_0 0
ColorTemperatureUtil.new_0 : St -> (Z, St)
ColorTemperatureUtil.new_0 m =
  let (t1, m) = (ColorTemperatureUtil.clinit m)
  let (t2, m) = (jnew {{c:ColorTemperatureUtil}} {{s:ColorTemperatureUtil}} m)
  let v_this = t2
  let (t3, m) = (ColorTemperatureUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorTemperatureUtil__s_getInstance_0 0
ColorTemperatureUtil.s_getInstance_0 : St -> (Z, St)
ColorTemperatureUtil.s_getInstance_0 m =
  let (t1, m) = (ColorTemperatureUtil.clinit m)
  let (t2, m) = (ColorTemperatureUtil.sget_instance m)
  (t2, m)
# jfn ColorTemperatureUtil__m_getBasicColor_1__pI 2
ColorTemperatureUtil.m_getBasicColor_1.pI : Z -> Z -> St -> (Z, St)
ColorTemperatureUtil.m_getBasicColor_1.pI v_this v_p_thirdTemp m =
  let v_l_thirdTemp = v_p_thirdTemp
  let (t1, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
  let (t2, m) = (jgetf_RED t1 m)
  let v_l_basicColor = t2
  let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +3700)) {
    let (t3, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
    let (t4, m) = (jgetf_PURPLE t3 m)
    let v_l_basicColor = t4
    (v_l_basicColor, m)
  } else {
    let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +3200)) {
      let (t5, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
      let (t6, m) = (jgetf_BLUE t5 m)
      let v_l_basicColor = t6
      (v_l_basicColor, m)
    } else {
      let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +2700)) {
        let (t7, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
        let (t8, m) = (jgetf_PUCE t7 m)
        let v_l_basicColor = t8
        (v_l_basicColor, m)
      } else {
        let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +2200)) {
          let (t9, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
          let (t10, m) = (jgetf_WHITE t9 m)
          let v_l_basicColor = t10
          (v_l_basicColor, m)
        } else {
          let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +1700)) {
            let (t11, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
            let (t12, m) = (jgetf_GREEN t11 m)
            let v_l_basicColor = t12
            (v_l_basicColor, m)
          } else {
            let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +1200)) {
              let (t13, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
              let (t14, m) = (jgetf_YELLOW t13 m)
              let v_l_basicColor = t14
              (v_l_basicColor, m)
            } else {
              let (v_l_basicColor, m) = if (zgt v_l_thirdTemp (Z/S +700)) {
                let (t15, m) = (ColorTemperatureUtil.uget_basicColorFactory v_this m)
                let (t16, m) = (jgetf_ORANGE t15 m)
                let v_l_basicColor = t16
                (v_l_basicColor, m)
              } else {
                (v_l_basicColor, m)
              }
              (v_l_basicColor, m)
            }
            (v_l_basicColor, m)
          }
          (v_l_basicColor, m)
        }
        (v_l_basicColor, m)
      }
      (v_l_basicColor, m)
    }
    (v_l_basicColor, m)
  }
  (v_l_basicColor, m)

