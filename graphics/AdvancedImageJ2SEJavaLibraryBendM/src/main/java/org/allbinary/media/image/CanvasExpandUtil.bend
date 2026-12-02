# jpackage org.allbinary.media.image
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
# jglobal CanvasExpandUtil__sinit (Z/S +0)
# jglobal CanvasExpandUtil__sv_instance (Z/S +0)
# jfn CanvasExpandUtil__sget_instance 0
CanvasExpandUtil.sget_instance : St -> (Z, St)
CanvasExpandUtil.sget_instance m =
  let (t1, m) = (CanvasExpandUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasExpandUtil__sv_instance}} m)
  (t2, m)
# jfn CanvasExpandUtil__sset_instance 1
CanvasExpandUtil.sset_instance : Z -> St -> (Z, St)
CanvasExpandUtil.sset_instance v_v m =
  let (t1, m) = (CanvasExpandUtil.clinit m)
  let m = (jr_gset {{g:CanvasExpandUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CanvasExpandUtil__clinit 0
CanvasExpandUtil.clinit : St -> (Z, St)
CanvasExpandUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasExpandUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasExpandUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CanvasExpandUtil.new_0 m)
    let m = (jr_gset {{g:CanvasExpandUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CanvasExpandUtil__initFields 1
CanvasExpandUtil.initFields : Z -> St -> (Z, St)
CanvasExpandUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CanvasExpandUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (CanvasExpandUtil.uset_stringUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CanvasExpandUtil__init_0 1
CanvasExpandUtil.init_0 : Z -> St -> (Z, St)
CanvasExpandUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasExpandUtil.initFields v_this m)
    (t3, m)
  }
# jfn CanvasExpandUtil__new_0 0
CanvasExpandUtil.new_0 : St -> (Z, St)
CanvasExpandUtil.new_0 m =
  let (t1, m) = (CanvasExpandUtil.clinit m)
  let (t2, m) = (jnew {{c:CanvasExpandUtil}} {{s:CanvasExpandUtil}} m)
  let v_this = t2
  let (t3, m) = (CanvasExpandUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasExpandUtil__s_getInstance_0 0
CanvasExpandUtil.s_getInstance_0 : St -> (Z, St)
CanvasExpandUtil.s_getInstance_0 m =
  let (t1, m) = (CanvasExpandUtil.clinit m)
  let (t2, m) = (CanvasExpandUtil.sget_instance m)
  (t2, m)
# jfn CanvasExpandUtil__m_process_4__pOIIO 5
CanvasExpandUtil.m_process_4.pOIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasExpandUtil.m_process_4.pOIIO v_this v_p_imageProcessorInput v_p_increaseX v_p_increaseY v_p_visitor m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let v_l_increaseX = v_p_increaseX
  let v_l_increaseY = v_p_increaseY
  let v_l_visitor = v_p_visitor
  let (t1, m) = (ImageUtil.s_getInstance_0 m)
  let v_l_imageUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
    let v_l_bufferedImageArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_bufferedImageArray m)
      let (t6, m) = (jr_newArray t5 m)
      let v_l_subBufferedImageArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_alen v_l_bufferedImageArray m)
        let v_l_size = t8
        let v_l_bufferedImage = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N69664 = 1
        let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N69664, m) = (CanvasExpandUtil.m_process_4.pOIIO.jl1 v_this v_l_increaseX v_l_increaseY v_l_visitor v_l_imageUtil v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N69664 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
CanvasExpandUtil.m_process_4.pOIIO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
CanvasExpandUtil.m_process_4.pOIIO.jl1 v_this v_l_increaseX v_l_increaseY v_l_visitor v_l_imageUtil v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N69664 m =
  let (v_l_index, m) = if (^ v_jfirst_N69664 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69664 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N69664, m)
  } else {
    let (t9, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N69664, m)
    } else {
      let (t11, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t12, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let (t13, m) = (jm_createBufferedImage_4.hOIIZ v_l_imageUtil v_l_bufferedImage (ji (jladd t11 v_l_increaseX)) (ji (jladd t12 v_l_increaseY)) (Z/S +0) m)
      let (t14, m) = (jr_aset v_l_subBufferedImageArray v_l_index t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N69664, m)
      } else {
        let (t16, m) = (jr_aget v_l_subBufferedImageArray v_l_index m)
        let (t17, m) = (CanvasExpandUtil.uget_stringUtil v_this m)
        let (t18, m) = (jgetf_EMPTY_STRING t17 m)
        let (t19, m) = (jm_visit_3.hOSI v_l_visitor t16 t18 v_l_index m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N69664, m)
        } else {
          (CanvasExpandUtil.m_process_4.pOIIO.jl1 v_this v_l_increaseX v_l_increaseY v_l_visitor v_l_imageUtil v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N69664 m)
        }
      }
    }
  }

