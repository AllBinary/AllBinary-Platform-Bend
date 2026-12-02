# jpackage org.allbinary.media.image
# jclass AndroidImageUtil extends Object
# jglobal AndroidImageUtil__sinit (Z/S +0)
# jglobal AndroidImageUtil__sv_instance (Z/S +0)
# jfn AndroidImageUtil__sget_instance 0
AndroidImageUtil.sget_instance : St -> (Z, St)
AndroidImageUtil.sget_instance m =
  let (t1, m) = (AndroidImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidImageUtil__sv_instance}} m)
  (t2, m)
# jfn AndroidImageUtil__sset_instance 1
AndroidImageUtil.sset_instance : Z -> St -> (Z, St)
AndroidImageUtil.sset_instance v_v m =
  let (t1, m) = (AndroidImageUtil.clinit m)
  let m = (jr_gset {{g:AndroidImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AndroidImageUtil__clinit 0
AndroidImageUtil.clinit : St -> (Z, St)
AndroidImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AndroidImageUtil.new_0 m)
    let m = (jr_gset {{g:AndroidImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidImageUtil__initFields 1
AndroidImageUtil.initFields : Z -> St -> (Z, St)
AndroidImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AndroidImageUtil__init_0 1
AndroidImageUtil.init_0 : Z -> St -> (Z, St)
AndroidImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn AndroidImageUtil__new_0 0
AndroidImageUtil.new_0 : St -> (Z, St)
AndroidImageUtil.new_0 m =
  let (t1, m) = (AndroidImageUtil.clinit m)
  let (t2, m) = (jnew {{c:AndroidImageUtil}} {{s:AndroidImageUtil}} m)
  let v_this = t2
  let (t3, m) = (AndroidImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidImageUtil__s_getInstance_0 0
AndroidImageUtil.s_getInstance_0 : St -> (Z, St)
AndroidImageUtil.s_getInstance_0 m =
  let (t1, m) = (AndroidImageUtil.clinit m)
  let (t2, m) = (AndroidImageUtil.sget_instance m)
  (t2, m)
# jfn AndroidImageUtil__m_paintBitmap_3__pOOO 4
AndroidImageUtil.m_paintBitmap_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidImageUtil.m_paintBitmap_3.pOOO v_this v_p_bitmap v_p_originalBitmap v_p_paint m =
  let v_l_bitmap = v_p_bitmap
  let v_l_originalBitmap = v_p_originalBitmap
  let v_l_paint = v_p_paint
  let (t1, m) = (Color.sget_TRANSPARENT m)
  let (t2, m) = (jm_eraseColor_1.hU v_l_bitmap t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Canvas.new_0 m)
    let v_l_canvas = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setBitmap_1.hO v_l_canvas v_l_bitmap m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_drawBitmap_4.hODDO v_l_canvas v_l_originalBitmap (Z/S +0) (Z/S +0) v_l_paint m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AndroidImageUtil__m_paint_3__pOOO 4
AndroidImageUtil.m_paint_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidImageUtil.m_paint_3.pOOO v_this v_p_image v_p_originalImage v_p_paint m =
  let v_l_image = v_p_image
  let v_l_originalImage = v_p_originalImage
  let v_l_paint = v_p_paint
  let v_l_androidImage = v_l_image
  let (t1, m) = (jm_getBitmap_0 v_l_androidImage m)
  let (t2, m) = (Color.sget_TRANSPARENT m)
  let (t3, m) = (jm_eraseColor_1.hU t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getCanvas_0 v_l_androidImage m)
    let v_l_canvas = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_originalAndroidImage = v_l_originalImage
      let (t7, m) = (jm_getBitmap_0 v_l_originalAndroidImage m)
      let (t8, m) = (jm_drawBitmap_4.hUDDO v_l_canvas t7 (Z/S +0) (Z/S +0) v_l_paint m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AndroidImageUtil__m_rotate_4__pOOOO 5
AndroidImageUtil.m_rotate_4.pOOOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidImageUtil.m_rotate_4.pOOOO v_this v_p_image v_p_originalImage v_p_matrix v_p_paint m =
  let v_l_image = v_p_image
  let v_l_originalImage = v_p_originalImage
  let v_l_matrix = v_p_matrix
  let v_l_paint = v_p_paint
  let v_l_androidImage = v_l_image
  let (t1, m) = (jm_getBitmap_0 v_l_androidImage m)
  let (t2, m) = (Color.sget_TRANSPARENT m)
  let (t3, m) = (jm_eraseColor_1.hU t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getCanvas_0 v_l_androidImage m)
    let v_l_canvas = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_concat_1.hO v_l_canvas v_l_matrix m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_originalAndroidImage = v_l_originalImage
        let (t9, m) = (jm_getBitmap_0 v_l_originalAndroidImage m)
        let (t10, m) = (jm_drawBitmap_4.hUDDO v_l_canvas t9 (Z/S +0) (Z/S +0) v_l_paint m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

