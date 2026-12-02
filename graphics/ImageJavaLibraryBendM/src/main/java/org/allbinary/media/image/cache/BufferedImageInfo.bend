# jlit f7139417eda5cb9165753c8c854082ad 66 117 102 102 101 114 101 100 73 109 97 103 101 73 110 102 111 32 45
# jlit 60f684c31e97ab726ed1b204b5833b91 32 84 121 112 101 58 32
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfo extends Object
# jfield BufferedImageInfo width height type
# jglobal BufferedImageInfo__sinit (Z/S +0)
# jfn BufferedImageInfo__clinit 0
BufferedImageInfo.clinit : St -> (Z, St)
BufferedImageInfo.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedImageInfo__initFields 1
BufferedImageInfo.initFields : Z -> St -> (Z, St)
BufferedImageInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImageInfo__init_3 4
BufferedImageInfo.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BufferedImageInfo.init_3 v_this v_p_width v_p_height v_p_type m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_type = v_p_type
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageInfo.initFields v_this m)
    let (t4, m) = (BufferedImageInfo.uset_width v_this v_l_width m)
    let (t5, m) = (BufferedImageInfo.uset_height v_this v_l_height m)
    let (t6, m) = (BufferedImageInfo.uset_type v_this v_l_type m)
    ((Z/S +0), m)
  }
# jfn BufferedImageInfo__new_3 3
BufferedImageInfo.new_3 : Z -> Z -> Z -> St -> (Z, St)
BufferedImageInfo.new_3 v_p_width v_p_height v_p_type m =
  let (t1, m) = (BufferedImageInfo.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageInfo}} {{s:BufferedImageInfo}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageInfo.init_3 v_this v_p_width v_p_height v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageInfo__m_getWidth_0 1
BufferedImageInfo.m_getWidth_0 : Z -> St -> (Z, St)
BufferedImageInfo.m_getWidth_0 v_this m =
  let (t1, m) = (BufferedImageInfo.uget_width v_this m)
  (t1, m)
# jfn BufferedImageInfo__m_setWidth_1__pI 2
BufferedImageInfo.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
BufferedImageInfo.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (BufferedImageInfo.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn BufferedImageInfo__m_getHeight_0 1
BufferedImageInfo.m_getHeight_0 : Z -> St -> (Z, St)
BufferedImageInfo.m_getHeight_0 v_this m =
  let (t1, m) = (BufferedImageInfo.uget_height v_this m)
  (t1, m)
# jfn BufferedImageInfo__m_setHeight_1__pI 2
BufferedImageInfo.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
BufferedImageInfo.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (BufferedImageInfo.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn BufferedImageInfo__m_getType_0 1
BufferedImageInfo.m_getType_0 : Z -> St -> (Z, St)
BufferedImageInfo.m_getType_0 v_this m =
  let (t1, m) = (BufferedImageInfo.uget_type v_this m)
  (t1, m)
# jfn BufferedImageInfo__m_setType_1__pI 2
BufferedImageInfo.m_setType_1.pI : Z -> Z -> St -> (Z, St)
BufferedImageInfo.m_setType_1.pI v_this v_p_type m =
  let v_l_type = v_p_type
  let (t1, m) = (BufferedImageInfo.uset_type v_this v_l_type m)
  ((Z/S +0), m)
# jfn BufferedImageInfo__m_toString_0 1
BufferedImageInfo.m_toString_0 : Z -> St -> (Z, St)
BufferedImageInfo.m_toString_0 v_this m =
  let (t1, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:f7139417eda5cb9165753c8c854082ad}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getWidth_0 v_this m)
          let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getHeight_0 v_this m)
              let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:60f684c31e97ab726ed1b204b5833b91}} m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BufferedImageInfo.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
BufferedImageInfo.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
BufferedImageInfo.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t21, m) = (jm_getType_0 v_this m)
  let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
    (t24, m)
  }

