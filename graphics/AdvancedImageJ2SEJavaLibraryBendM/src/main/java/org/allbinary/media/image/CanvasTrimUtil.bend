# jpackage org.allbinary.media.image
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
# jglobal CanvasTrimUtil__sinit (Z/S +0)
# jglobal CanvasTrimUtil__sv_instance (Z/S +0)
# jfn CanvasTrimUtil__sget_instance 0
CanvasTrimUtil.sget_instance : St -> (Z, St)
CanvasTrimUtil.sget_instance m =
  let (t1, m) = (CanvasTrimUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasTrimUtil__sv_instance}} m)
  (t2, m)
# jfn CanvasTrimUtil__sset_instance 1
CanvasTrimUtil.sset_instance : Z -> St -> (Z, St)
CanvasTrimUtil.sset_instance v_v m =
  let (t1, m) = (CanvasTrimUtil.clinit m)
  let m = (jr_gset {{g:CanvasTrimUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CanvasTrimUtil__clinit 0
CanvasTrimUtil.clinit : St -> (Z, St)
CanvasTrimUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasTrimUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasTrimUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CanvasTrimUtil.new_0 m)
    let m = (jr_gset {{g:CanvasTrimUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CanvasTrimUtil__initFields 1
CanvasTrimUtil.initFields : Z -> St -> (Z, St)
CanvasTrimUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CanvasTrimUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (CanvasTrimUtil.uset_stringUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CanvasTrimUtil__init_0 1
CanvasTrimUtil.init_0 : Z -> St -> (Z, St)
CanvasTrimUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasTrimUtil.initFields v_this m)
    (t3, m)
  }
# jfn CanvasTrimUtil__new_0 0
CanvasTrimUtil.new_0 : St -> (Z, St)
CanvasTrimUtil.new_0 m =
  let (t1, m) = (CanvasTrimUtil.clinit m)
  let (t2, m) = (jnew {{c:CanvasTrimUtil}} {{s:CanvasTrimUtil}} m)
  let v_this = t2
  let (t3, m) = (CanvasTrimUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasTrimUtil__s_getInstance_0 0
CanvasTrimUtil.s_getInstance_0 : St -> (Z, St)
CanvasTrimUtil.s_getInstance_0 m =
  let (t1, m) = (CanvasTrimUtil.clinit m)
  let (t2, m) = (CanvasTrimUtil.sget_instance m)
  (t2, m)
# jfn CanvasTrimUtil__m_process_6__pOIIIIO 7
CanvasTrimUtil.m_process_6.pOIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasTrimUtil.m_process_6.pOIIIIO v_this v_p_imageProcessorInput v_p_cutCanvasFromLeftReduction v_p_cutCanvasFromTopReduction v_p_cutCanvasFromRightReduction v_p_cutCanvasFromBottomReduction v_p_visitor m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let v_l_cutCanvasFromLeftReduction = v_p_cutCanvasFromLeftReduction
  let v_l_cutCanvasFromTopReduction = v_p_cutCanvasFromTopReduction
  let v_l_cutCanvasFromRightReduction = v_p_cutCanvasFromRightReduction
  let v_l_cutCanvasFromBottomReduction = v_p_cutCanvasFromBottomReduction
  let v_l_visitor = v_p_visitor
  let (t1, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
  let v_l_bufferedImageArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_alen v_l_bufferedImageArray m)
    let (t4, m) = (jr_newArray t3 m)
    let v_l_subBufferedImageArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_alen v_l_bufferedImageArray m)
      let v_l_size = t6
      let v_l_bufferedImage = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N67711 = 1
      let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N67711, m) = (CanvasTrimUtil.m_process_6.pOIIIIO.jl1 v_this v_l_cutCanvasFromLeftReduction v_l_cutCanvasFromTopReduction v_l_cutCanvasFromRightReduction v_l_cutCanvasFromBottomReduction v_l_visitor v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N67711 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CanvasTrimUtil.m_process_6.pOIIIIO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
CanvasTrimUtil.m_process_6.pOIIIIO.jl1 v_this v_l_cutCanvasFromLeftReduction v_l_cutCanvasFromTopReduction v_l_cutCanvasFromRightReduction v_l_cutCanvasFromBottomReduction v_l_visitor v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N67711 m =
  let (v_l_index, m) = if (^ v_jfirst_N67711 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67711 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N67711, m)
  } else {
    let (t7, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N67711, m)
    } else {
      let (t9, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t10, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let (t11, m) = (jm_getSubimage_4.hIIUU v_l_bufferedImage v_l_cutCanvasFromLeftReduction v_l_cutCanvasFromTopReduction (ji (jlsub (ji (jlsub t9 v_l_cutCanvasFromLeftReduction)) v_l_cutCanvasFromRightReduction)) (ji (jlsub (ji (jlsub t10 v_l_cutCanvasFromTopReduction)) v_l_cutCanvasFromBottomReduction)) m)
      let (t12, m) = (jr_aset v_l_subBufferedImageArray v_l_index t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N67711, m)
      } else {
        let (t14, m) = (jr_aget v_l_subBufferedImageArray v_l_index m)
        let (t15, m) = (CanvasTrimUtil.uget_stringUtil v_this m)
        let (t16, m) = (jgetf_EMPTY_STRING t15 m)
        let (t17, m) = (jm_visit_3.hOSI v_l_visitor t14 t16 v_l_index m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N67711, m)
        } else {
          (CanvasTrimUtil.m_process_6.pOIIIIO.jl1 v_this v_l_cutCanvasFromLeftReduction v_l_cutCanvasFromTopReduction v_l_cutCanvasFromRightReduction v_l_cutCanvasFromBottomReduction v_l_visitor v_l_bufferedImageArray v_l_subBufferedImageArray v_l_size v_l_bufferedImage v_l_index v_jfirst_N67711 m)
        }
      }
    }
  }

