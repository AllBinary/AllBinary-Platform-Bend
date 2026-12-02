# jlit afcdc7f1618b183849db3606edf22a54 83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32
# jlit 45b6f9bd3ddf37e2f08b225cecd43e1f 103 101 116 73 109 97 103 101
# jlit 73aebf761233e51ba9e320c3be994458 65 100 100 105 110 103 32 73 109 97 103 101 58 32
# jlit a0cab6e6c9b39dd79fd9f9b61a3f83a8 32 120 58 32
# jlit e7a8ccdc9d8f6251b8b6806b5c3af82e 32 121 58 32
# jpackage org.allbinary.media.image
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
# jglobal ImageUnifierUtil__sinit (Z/S +0)
# jglobal ImageUnifierUtil__sv_instance (Z/S +0)
# jfn ImageUnifierUtil__sget_instance 0
ImageUnifierUtil.sget_instance : St -> (Z, St)
ImageUnifierUtil.sget_instance m =
  let (t1, m) = (ImageUnifierUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageUnifierUtil__sv_instance}} m)
  (t2, m)
# jfn ImageUnifierUtil__sset_instance 1
ImageUnifierUtil.sset_instance : Z -> St -> (Z, St)
ImageUnifierUtil.sset_instance v_v m =
  let (t1, m) = (ImageUnifierUtil.clinit m)
  let m = (jr_gset {{g:ImageUnifierUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageUnifierUtil__clinit 0
ImageUnifierUtil.clinit : St -> (Z, St)
ImageUnifierUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageUnifierUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageUnifierUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageUnifierUtil.new_0 m)
    let m = (jr_gset {{g:ImageUnifierUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierUtil__initFields 1
ImageUnifierUtil.initFields : Z -> St -> (Z, St)
ImageUnifierUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageUnifierUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageUtil.s_getInstance_0 m)
    let (t5, m) = (ImageUnifierUtil.uset_imageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageUnifierUtil__s_getInstance_0 0
ImageUnifierUtil.s_getInstance_0 : St -> (Z, St)
ImageUnifierUtil.s_getInstance_0 m =
  let (t1, m) = (ImageUnifierUtil.clinit m)
  let (t2, m) = (ImageUnifierUtil.sget_instance m)
  (t2, m)
# jfn ImageUnifierUtil__init_0 1
ImageUnifierUtil.init_0 : Z -> St -> (Z, St)
ImageUnifierUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUnifierUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageUnifierUtil__new_0 0
ImageUnifierUtil.new_0 : St -> (Z, St)
ImageUnifierUtil.new_0 m =
  let (t1, m) = (ImageUnifierUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageUnifierUtil}} {{s:ImageUnifierUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageUnifierUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageUnifierUtil__m_getDefaultConfiguration_0 1
ImageUnifierUtil.m_getDefaultConfiguration_0 : Z -> St -> (Z, St)
ImageUnifierUtil.m_getDefaultConfiguration_0 v_this m =
  let (t1, m) = (GraphicsEnvironment.s_getLocalGraphicsEnvironment_0 m)
  let v_l_ge = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDefaultScreenDevice_0 v_l_ge m)
    let v_l_gd = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getDefaultConfiguration_0 v_l_gd m)
      (t5, m)
    }
  }
# jfn ImageUnifierUtil__m_getImage_2__pAO 3
ImageUnifierUtil.m_getImage_2.pAO : Z -> Z -> Z -> St -> (Z, St)
ImageUnifierUtil.m_getImage_2.pAO v_this v_p_bufferedImageArray v_p_imageUnifierProperties m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_imageUnifierProperties = v_p_imageUnifierProperties
  let (t1, m) = (ImageUnifierUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getWidth_0 v_l_imageUnifierProperties m)
  let (t3, m) = (jm_getHeight_0 v_l_imageUnifierProperties m)
  let (t4, m) = (jm_create_2.hII t1 t2 t3 m)
  let v_l_newBufferedImage = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CommonLabels.s_getInstance_0 m)
    let v_l_commonLabels = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ImageUnifierUtil.uget_logUtil v_this m)
      let (t9, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
      let (t10, m) = (jr_concat {{l:afcdc7f1618b183849db3606edf22a54}} t9 m)
      let (t11, m) = (jm_getWidth_0 v_l_newBufferedImage m)
      let (t12, m) = (jr_strOf t11 m)
      let (t13, m) = (jr_concat t10 t12 m)
      let (t14, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
      let (t15, m) = (jr_concat t13 t14 m)
      let (t16, m) = (jm_getHeight_0 v_l_newBufferedImage m)
      let (t17, m) = (jr_strOf t16 m)
      let (t18, m) = (jr_concat t15 t17 m)
      let (t19, m) = (jm_putF_3.hSOS t8 t18 v_this {{l:45b6f9bd3ddf37e2f08b225cecd43e1f}} m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
        let v_l_g = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_columnIndex = (Z/S +0)
          let v_l_rowIndex = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N69965 = 1
          let (jc, jr, v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m) = (ImageUnifierUtil.m_getImage_2.pAO.jl1 v_this v_l_bufferedImageArray v_l_imageUnifierProperties v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N69965 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t57, m) = (jm_dispose_0 v_l_g m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (ImageUnifierUtil.m_getImage_2.pAO.jk2 m)
            } else {
              (ImageUnifierUtil.m_getImage_2.pAO.jk3 v_l_newBufferedImage m)
            }
          }
        }
      }
    }
  }
ImageUnifierUtil.m_getImage_2.pAO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ImageUnifierUtil.m_getImage_2.pAO.jl1 v_this v_l_bufferedImageArray v_l_imageUnifierProperties v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N69965 m =
  let (v_l_index, m) = if (^ v_jfirst_N69965 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69965 = 0
  let (t23, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t23) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
  } else {
    let (t24, m) = (jm_getImageUnifierCell_0 v_l_imageUnifierProperties m)
    let (t25, m) = (jm_getWidth_0 t24 m)
    let (t26, m) = (jm_intValue_0 t25 m)
    let t27 = v_l_columnIndex
    let v_l_columnIndex = (ji (zadd t27 (Z/S +1)))
    let v_l_x = (ji (jlmul t26 t27))
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
    } else {
      let (t29, m) = (jm_getImageUnifierCell_0 v_l_imageUnifierProperties m)
      let (t30, m) = (jm_getHeight_0 t29 m)
      let (t31, m) = (jm_intValue_0 t30 m)
      let v_l_y = (ji (jlmul t31 v_l_rowIndex))
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
      } else {
        let (t33, m) = (ImageUnifierUtil.uget_logUtil v_this m)
        let (t34, m) = (jr_strOfLong v_l_index m)
        let (t35, m) = (jr_concat {{l:73aebf761233e51ba9e320c3be994458}} t34 m)
        let (t36, m) = (jr_concat t35 {{l:a0cab6e6c9b39dd79fd9f9b61a3f83a8}} m)
        let (t37, m) = (jr_strOfLong v_l_x m)
        let (t38, m) = (jr_concat t36 t37 m)
        let (t39, m) = (jr_concat t38 {{l:e7a8ccdc9d8f6251b8b6806b5c3af82e}} m)
        let (t40, m) = (jr_strOfLong v_l_y m)
        let (t41, m) = (jr_concat t39 t40 m)
        let (t42, m) = (jm_putF_3.hSOS t33 t41 v_this {{l:45b6f9bd3ddf37e2f08b225cecd43e1f}} m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
        } else {
          let (t44, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
          let (t45, m) = (jm_getImageUnifierCell_0 v_l_imageUnifierProperties m)
          let (t46, m) = (jm_getWidth_0 t45 m)
          let (t47, m) = (jm_intValue_0 t46 m)
          let (t48, m) = (jm_getImageUnifierCell_0 v_l_imageUnifierProperties m)
          let (t49, m) = (jm_getHeight_0 t48 m)
          let (t50, m) = (jm_intValue_0 t49 m)
          let (t51, m) = (jm_drawImage_6.hOIIIIN v_l_g t44 v_l_x v_l_y t47 t50 (Z/S +0) m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
          } else {
            let (t53, m) = (jm_getColumns_0 v_l_imageUnifierProperties m)
            let (t54, m) = (jm_intValue_0 t53 m)
            let v_l_totalColumnsMinusOne = (ji (jlsub t54 (Z/S +1)))
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_index, v_jfirst_N69965, m)
            } else {
              let (v_l_columnIndex, v_l_rowIndex, m) = if (zgt v_l_columnIndex v_l_totalColumnsMinusOne) {
                let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
                let v_l_columnIndex = (Z/S +0)
                (v_l_columnIndex, v_l_rowIndex, m)
              } else {
                (v_l_columnIndex, v_l_rowIndex, m)
              }
              (ImageUnifierUtil.m_getImage_2.pAO.jl1 v_this v_l_bufferedImageArray v_l_imageUnifierProperties v_l_g v_l_columnIndex v_l_rowIndex v_l_index v_jfirst_N69965 m)
            }
          }
        }
      }
    }
  }
ImageUnifierUtil.m_getImage_2.pAO.jk2 : St -> (Z, St)
ImageUnifierUtil.m_getImage_2.pAO.jk2 m =
  ((Z/S +0), m)
ImageUnifierUtil.m_getImage_2.pAO.jk3 : Z -> St -> (Z, St)
ImageUnifierUtil.m_getImage_2.pAO.jk3 v_l_newBufferedImage m =
  (v_l_newBufferedImage, m)

