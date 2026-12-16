# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
# jglobal ScreenRelationalUtil__sinit (Z/S +0)
# jglobal ScreenRelationalUtil__sv_instance (Z/S +0)
# jfn ScreenRelationalUtil__sget_instance 0
ScreenRelationalUtil.sget_instance : St -> (Z, St)
ScreenRelationalUtil.sget_instance m =
  let (t1, m) = (ScreenRelationalUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenRelationalUtil__sv_instance}} m)
  (t2, m)
# jfn ScreenRelationalUtil__sset_instance 1
ScreenRelationalUtil.sset_instance : Z -> St -> (Z, St)
ScreenRelationalUtil.sset_instance v_v m =
  let (t1, m) = (ScreenRelationalUtil.clinit m)
  let m = (jr_gset {{g:ScreenRelationalUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenRelationalUtil__clinit 0
ScreenRelationalUtil.clinit : St -> (Z, St)
ScreenRelationalUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenRelationalUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenRelationalUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenRelationalUtil.new_0 m)
    let m = (jr_gset {{g:ScreenRelationalUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenRelationalUtil__initFields 1
ScreenRelationalUtil.initFields : Z -> St -> (Z, St)
ScreenRelationalUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenRelationalUtil__init_0 1
ScreenRelationalUtil.init_0 : Z -> St -> (Z, St)
ScreenRelationalUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenRelationalUtil.initFields v_this m)
    (t3, m)
  }
# jfn ScreenRelationalUtil__new_0 0
ScreenRelationalUtil.new_0 : St -> (Z, St)
ScreenRelationalUtil.new_0 m =
  let (t1, m) = (ScreenRelationalUtil.clinit m)
  let (t2, m) = (jnew {{c:ScreenRelationalUtil}} {{s:ScreenRelationalUtil}} m)
  let v_this = t2
  let (t3, m) = (ScreenRelationalUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenRelationalUtil__s_getInstance_0 0
ScreenRelationalUtil.s_getInstance_0 : St -> (Z, St)
ScreenRelationalUtil.s_getInstance_0 m =
  let (t1, m) = (ScreenRelationalUtil.clinit m)
  let (t2, m) = (ScreenRelationalUtil.sget_instance m)
  (t2, m)
# jfn ScreenRelationalUtil__m_getScaleImage_1__pO__xImage 2
ScreenRelationalUtil.m_getScaleImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
ScreenRelationalUtil.m_getScaleImage_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (jm_getWidth_0 v_l_image m)
  let (t2, m) = (jm_getHeight_0 v_l_image m)
  let (t3, m) = (jm_getScaleWH_2.hII v_this t1 t2 m)
  (t3, m)
# jfn ScreenRelationalUtil__m_getScaleWH_2__pII 3
ScreenRelationalUtil.m_getScaleWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
ScreenRelationalUtil.m_getScaleWH_2.pII v_this v_p_aWidth v_p_aHeight m =
  let v_l_aWidth = v_p_aWidth
  let v_l_aHeight = v_p_aHeight
  let (t1, m) = (jm_getScaleWHA_3.hIII v_this v_l_aWidth v_l_aHeight (Z/S +20) m)
  (t1, m)
# jfn ScreenRelationalUtil__m_getScaleWHA_3__pIII 4
ScreenRelationalUtil.m_getScaleWHA_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
ScreenRelationalUtil.m_getScaleWHA_3.pIII v_this v_p_aWidth v_p_aHeight v_p_add m =
  let v_l_aWidth = v_p_aWidth
  let v_l_aHeight = v_p_aHeight
  let v_l_add = v_p_add
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfoSingleton = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLast_0 v_l_displayInfoSingleton m)
    let v_l_last = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_WIDTH v_l_displayInfoSingleton m)
      let (t6, m) = (jr_aget v_l_last t5 m)
      let v_l_width = (jd2f (jl2d t6))
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_HEIGHT v_l_displayInfoSingleton m)
        let (t9, m) = (jr_aget v_l_last t8 m)
        let v_l_height = (jd2f (jl2d t9))
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_largestSize = v_l_width
          let (v_l_largestSize, m) = if (jr_dlt v_l_largestSize v_l_height) {
            let v_l_largestSize = v_l_height
            (v_l_largestSize, m)
          } else {
            (v_l_largestSize, m)
          }
          let v_l_scale = (jd2f (jr_ddiv v_l_largestSize (jd2f (jl2d v_l_aWidth))))
          (v_l_scale, m)
        }
      }
    }
  }
# jfn ScreenRelationalUtil__m_getScaledHeight_2__pII 3
ScreenRelationalUtil.m_getScaledHeight_2.pII : Z -> Z -> Z -> St -> (Z, St)
ScreenRelationalUtil.m_getScaledHeight_2.pII v_this v_p_aWidth v_p_aHeight m =
  let v_l_aWidth = v_p_aWidth
  let v_l_aHeight = v_p_aHeight
  let (t1, m) = (jm_getScaleWH_2.hII v_this v_l_aWidth v_l_aHeight m)
  ((jr_d2i (jd2f (jr_dmul t1 (jd2f (jl2d v_l_aHeight))))), m)
# jfn ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII 4
ScreenRelationalUtil.m_getScaledHeightAdd_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
ScreenRelationalUtil.m_getScaledHeightAdd_3.pIII v_this v_p_aWidth v_p_aHeight v_p_add m =
  let v_l_aWidth = v_p_aWidth
  let v_l_aHeight = v_p_aHeight
  let v_l_add = v_p_add
  let (t1, m) = (jm_getScaleWHA_3.hIII v_this v_l_aWidth v_l_aHeight v_l_add m)
  ((jr_d2i (jd2f (jr_dmul t1 (jd2f (jl2d v_l_aHeight))))), m)

