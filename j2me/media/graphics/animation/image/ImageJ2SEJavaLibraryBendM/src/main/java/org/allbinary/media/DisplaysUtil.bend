# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
# jglobal DisplaysUtil__sinit (Z/S +0)
# jglobal DisplaysUtil__sv_instance (Z/S +0)
# jfn DisplaysUtil__sget_instance 0
DisplaysUtil.sget_instance : St -> (Z, St)
DisplaysUtil.sget_instance m =
  let (t1, m) = (DisplaysUtil.clinit m)
  let (t2, m) = (jr_gget {{g:DisplaysUtil__sv_instance}} m)
  (t2, m)
# jfn DisplaysUtil__sset_instance 1
DisplaysUtil.sset_instance : Z -> St -> (Z, St)
DisplaysUtil.sset_instance v_v m =
  let (t1, m) = (DisplaysUtil.clinit m)
  let m = (jr_gset {{g:DisplaysUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn DisplaysUtil__clinit 0
DisplaysUtil.clinit : St -> (Z, St)
DisplaysUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DisplaysUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplaysUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DisplaysUtil.new_0 m)
    let m = (jr_gset {{g:DisplaysUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DisplaysUtil__initFields 1
DisplaysUtil.initFields : Z -> St -> (Z, St)
DisplaysUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn DisplaysUtil__init_0 1
DisplaysUtil.init_0 : Z -> St -> (Z, St)
DisplaysUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplaysUtil.initFields v_this m)
    (t3, m)
  }
# jfn DisplaysUtil__new_0 0
DisplaysUtil.new_0 : St -> (Z, St)
DisplaysUtil.new_0 m =
  let (t1, m) = (DisplaysUtil.clinit m)
  let (t2, m) = (jnew {{c:DisplaysUtil}} {{s:DisplaysUtil}} m)
  let v_this = t2
  let (t3, m) = (DisplaysUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisplaysUtil__s_getInstance_0 0
DisplaysUtil.s_getInstance_0 : St -> (Z, St)
DisplaysUtil.s_getInstance_0 m =
  let (t1, m) = (DisplaysUtil.clinit m)
  let (t2, m) = (DisplaysUtil.sget_instance m)
  (t2, m)
# jfn DisplaysUtil__m_getPrimaryScreenSize_0 1
DisplaysUtil.m_getPrimaryScreenSize_0 : Z -> St -> (Z, St)
DisplaysUtil.m_getPrimaryScreenSize_0 v_this m =
  let (t1, m) = (Toolkit.s_getDefaultToolkit_0 m)
  let (t2, m) = (jm_getScreenSize_0 t1 m)
  let v_l_dimension = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PointFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_ZERO_ZERO t4 m)
    let (t6, m) = (jgetf_width v_l_dimension m)
    let (t7, m) = (jgetf_height v_l_dimension m)
    let (t8, m) = (Rectangle.new_3 t5 t6 t7 m)
    (t8, m)
  }
# jfn DisplaysUtil__m_getScreenSizesAsRectangleArray_0 1
DisplaysUtil.m_getScreenSizesAsRectangleArray_0 : Z -> St -> (Z, St)
DisplaysUtil.m_getScreenSizesAsRectangleArray_0 v_this m =
  let (t1, m) = (GraphicsEnvironment.s_getLocalGraphicsEnvironment_0 m)
  let v_l_graphicsEnvironment = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getScreenDevices_0 v_l_graphicsEnvironment m)
    let v_l_graphicsDeviceArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_graphicsDevice = (Z/S +0)
      let v_l_displayMode = (Z/S +0)
      let v_l_rectangle = (Z/S +0)
      let (t5, m) = (jr_alen v_l_graphicsDeviceArray m)
      let v_l_size = t5
      let (t6, m) = (jr_newArray v_l_size m)
      let v_l_rectangleArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N67116 = 1
        let (jc, jr, v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m) = (DisplaysUtil.m_getScreenSizesAsRectangleArray_0.jl1 v_l_graphicsDeviceArray v_l_graphicsDevice v_l_displayMode v_l_rectangle v_l_size v_l_rectangleArray v_l_index v_jfirst_N67116 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_rectangleArray, m)
        }
      }
    }
  }
DisplaysUtil.m_getScreenSizesAsRectangleArray_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
DisplaysUtil.m_getScreenSizesAsRectangleArray_0.jl1 v_l_graphicsDeviceArray v_l_graphicsDevice v_l_displayMode v_l_rectangle v_l_size v_l_rectangleArray v_l_index v_jfirst_N67116 m =
  let (v_l_index, m) = if (^ v_jfirst_N67116 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67116 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m)
  } else {
    let (t8, m) = (jr_aget v_l_graphicsDeviceArray v_l_index m)
    let v_l_graphicsDevice = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m)
    } else {
      let (t10, m) = (jm_getDisplayMode_0 v_l_graphicsDevice m)
      let v_l_displayMode = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m)
      } else {
        let (t12, m) = (PointFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_ZERO_ZERO t12 m)
        let (t14, m) = (jm_getWidth_0 v_l_displayMode m)
        let (t15, m) = (jm_getHeight_0 v_l_displayMode m)
        let (t16, m) = (Rectangle.new_3 t13 t14 t15 m)
        let v_l_rectangle = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m)
        } else {
          let (t18, m) = (jr_aset v_l_rectangleArray v_l_index v_l_rectangle m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_graphicsDevice, v_l_displayMode, v_l_rectangle, v_l_index, v_jfirst_N67116, m)
          } else {
            (DisplaysUtil.m_getScreenSizesAsRectangleArray_0.jl1 v_l_graphicsDeviceArray v_l_graphicsDevice v_l_displayMode v_l_rectangle v_l_size v_l_rectangleArray v_l_index v_jfirst_N67116 m)
          }
        }
      }
    }
  }

