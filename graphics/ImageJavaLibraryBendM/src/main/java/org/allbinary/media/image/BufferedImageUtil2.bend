# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
# jglobal BufferedImageUtil2__sinit (Z/S +0)
# jglobal BufferedImageUtil2__sv_instance (Z/S +0)
# jfn BufferedImageUtil2__sget_instance 0
BufferedImageUtil2.sget_instance : St -> (Z, St)
BufferedImageUtil2.sget_instance m =
  let (t1, m) = (BufferedImageUtil2.clinit m)
  let (t2, m) = (jr_gget {{g:BufferedImageUtil2__sv_instance}} m)
  (t2, m)
# jfn BufferedImageUtil2__sset_instance 1
BufferedImageUtil2.sset_instance : Z -> St -> (Z, St)
BufferedImageUtil2.sset_instance v_v m =
  let (t1, m) = (BufferedImageUtil2.clinit m)
  let m = (jr_gset {{g:BufferedImageUtil2__sv_instance}} v_v m)
  (v_v, m)
# jfn BufferedImageUtil2__clinit 0
BufferedImageUtil2.clinit : St -> (Z, St)
BufferedImageUtil2.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageUtil2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageUtil2__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BufferedImageUtil2.new_0 m)
    let m = (jr_gset {{g:BufferedImageUtil2__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BufferedImageUtil2__initFields 1
BufferedImageUtil2.initFields : Z -> St -> (Z, St)
BufferedImageUtil2.initFields v_this m =
  let (t1, m) = (ImageUtil.s_getInstance_0 m)
  let (t2, m) = (BufferedImageUtil2.uset_imageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BufferedImageUtil2__init_0 1
BufferedImageUtil2.init_0 : Z -> St -> (Z, St)
BufferedImageUtil2.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageUtil2.initFields v_this m)
    (t3, m)
  }
# jfn BufferedImageUtil2__new_0 0
BufferedImageUtil2.new_0 : St -> (Z, St)
BufferedImageUtil2.new_0 m =
  let (t1, m) = (BufferedImageUtil2.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageUtil2}} {{s:BufferedImageUtil2}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageUtil2.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageUtil2__s_getInstance_0 0
BufferedImageUtil2.s_getInstance_0 : St -> (Z, St)
BufferedImageUtil2.s_getInstance_0 m =
  let (t1, m) = (BufferedImageUtil2.clinit m)
  let (t2, m) = (BufferedImageUtil2.sget_instance m)
  (t2, m)
# jfn BufferedImageUtil2__m_createSpriteImage_1__pA 2
BufferedImageUtil2.m_createSpriteImage_1.pA : Z -> Z -> St -> (Z, St)
BufferedImageUtil2.m_createSpriteImage_1.pA v_this v_p_bufferedImageArray m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_columns = t1
  let v_l_max = v_l_columns
  let v_l_rows = (Z/S +0)
  let (t2, m) = (jr_alen v_l_bufferedImageArray m)
  let (v_l_columns, m) = if (zlt t2 v_l_columns) {
    let (t3, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_columns = t3
    (v_l_columns, m)
  } else {
    (v_l_columns, m)
  }
  let (t4, m) = (jr_alen v_l_bufferedImageArray m)
  let (t5, m) = (jidiv t4 v_l_columns m)
  let v_l_rows = t5
  let (t6, m) = (jr_alen v_l_bufferedImageArray m)
  let (t7, m) = (jirem t6 v_l_columns m)
  let (v_l_rows, m) = if (zne t7 (Z/S +0)) {
    let v_l_rows = (ji (jladd v_l_rows (Z/S +1)))
    (v_l_rows, m)
  } else {
    (v_l_rows, m)
  }
  let (t8, m) = (BufferedImageUtil2.uget_imageUtil v_this m)
  let (t9, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let (t10, m) = (jm_getWidth_1.hN t9 (Z/S +0) m)
  let (t11, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let (t12, m) = (jm_getHeight_1.hN t11 (Z/S +0) m)
  let (t13, m) = (jm_create_2.hUU t8 (ji (jlmul t10 v_l_columns)) (ji (jlmul t12 v_l_rows)) m)
  let v_l_bufferedImage = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t15, m) = (jm_createGraphics_0 v_l_bufferedImage m)
    let v_l_g = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_columnIndex = (Z/S +0)
      let v_l_rowIndex = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N68820 = 1
      let (jc, jr, v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N68820, m) = (BufferedImageUtil2.m_createSpriteImage_1.pA.jl1 v_l_bufferedImageArray v_l_max v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N68820 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jm_dispose_0 v_l_g m)
        (BufferedImageUtil2.m_createSpriteImage_1.pA.jk2 v_l_bufferedImage m)
      }
    }
  }
BufferedImageUtil2.m_createSpriteImage_1.pA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BufferedImageUtil2.m_createSpriteImage_1.pA.jl1 v_l_bufferedImageArray v_l_max v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N68820 m =
  let (v_l_index, m) = if (^ v_jfirst_N68820 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68820 = 0
  let (t17, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t17) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N68820, m)
  } else {
    let (t18, m) = (jidiv v_l_index v_l_max m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jirem v_l_index v_l_max m); ((zeq t19 (Z/S +0)), m) } else { (0, m) }
    let (v_l_columnIndex, v_l_rowIndex, m) = if t20 {
      let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
      let v_l_columnIndex = (Z/S +0)
      (v_l_columnIndex, v_l_rowIndex, m)
    } else {
      (v_l_columnIndex, v_l_rowIndex, m)
    }
    let (t21, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t22, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t23, m) = (jm_getWidth_1.hN t22 (Z/S +0) m)
    let (t24, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t25, m) = (jm_getHeight_1.hN t24 (Z/S +0) m)
    let (t26, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t27, m) = (jm_getWidth_1.hN t26 (Z/S +0) m)
    let (t28, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t29, m) = (jm_getHeight_1.hN t28 (Z/S +0) m)
    let (t30, m) = (jm_drawImage_6.hOUUUUN v_l_g t21 (ji (jlmul t23 v_l_columnIndex)) (ji (jlmul t25 v_l_rowIndex)) t27 t29 (Z/S +0) m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N68820, m)
    } else {
      let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
      (BufferedImageUtil2.m_createSpriteImage_1.pA.jl1 v_l_bufferedImageArray v_l_max v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N68820 m)
    }
  }
BufferedImageUtil2.m_createSpriteImage_1.pA.jk2 : Z -> St -> (Z, St)
BufferedImageUtil2.m_createSpriteImage_1.pA.jk2 v_l_bufferedImage m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_bufferedImage, m)
  }

