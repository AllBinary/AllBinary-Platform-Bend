# jlit 93236431aa9d77c18e296d6ef592aaed 87 114 111 116 101 32 73 109 97 103 101 58 32
# jlit 4a9a4c106e5e06b8ae22f174df2f63fe 106 112 101 103
# jlit 59a5f599efb0ef117468d5d944e7ce6c 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
# jglobal ImagePersistanceUtil__sinit (Z/S +0)
# jglobal ImagePersistanceUtil__sv_instance (Z/S +0)
# jfn ImagePersistanceUtil__sget_instance 0
ImagePersistanceUtil.sget_instance : St -> (Z, St)
ImagePersistanceUtil.sget_instance m =
  let (t1, m) = (ImagePersistanceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImagePersistanceUtil__sv_instance}} m)
  (t2, m)
# jfn ImagePersistanceUtil__sset_instance 1
ImagePersistanceUtil.sset_instance : Z -> St -> (Z, St)
ImagePersistanceUtil.sset_instance v_v m =
  let (t1, m) = (ImagePersistanceUtil.clinit m)
  let m = (jr_gset {{g:ImagePersistanceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImagePersistanceUtil__clinit 0
ImagePersistanceUtil.clinit : St -> (Z, St)
ImagePersistanceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImagePersistanceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImagePersistanceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImagePersistanceUtil.new_0 m)
    let m = (jr_gset {{g:ImagePersistanceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImagePersistanceUtil__initFields 1
ImagePersistanceUtil.initFields : Z -> St -> (Z, St)
ImagePersistanceUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImagePersistanceUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImagePersistanceUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImagePersistanceUtil__init_0 1
ImagePersistanceUtil.init_0 : Z -> St -> (Z, St)
ImagePersistanceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImagePersistanceUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImagePersistanceUtil__new_0 0
ImagePersistanceUtil.new_0 : St -> (Z, St)
ImagePersistanceUtil.new_0 m =
  let (t1, m) = (ImagePersistanceUtil.clinit m)
  let (t2, m) = (jnew {{c:ImagePersistanceUtil}} {{s:ImagePersistanceUtil}} m)
  let v_this = t2
  let (t3, m) = (ImagePersistanceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImagePersistanceUtil__s_getInstance_0 0
ImagePersistanceUtil.s_getInstance_0 : St -> (Z, St)
ImagePersistanceUtil.s_getInstance_0 m =
  let (t1, m) = (ImagePersistanceUtil.clinit m)
  let (t2, m) = (ImagePersistanceUtil.sget_instance m)
  (t2, m)
# jfn ImagePersistanceUtil__m_saveWithBatik_2__pOO 3
ImagePersistanceUtil.m_saveWithBatik_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImagePersistanceUtil.m_saveWithBatik_2.pOO v_this v_p_file v_p_bufferedImage m =
  let v_l_file = v_p_file
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (PNGImageWriter.new_0 m)
  let v_l_batikPNGImageWriter = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbFileOutputStream.s_createFromAbFile_1.hO v_l_file m)
    let v_l_fileOutputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (ImagePersistanceUtil.m_saveWithBatik_2.pOO.jl1 v_l_bufferedImage v_l_batikPNGImageWriter v_l_fileOutputStream m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N69321 = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (jm_flush_0 v_l_fileOutputStream m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (StreamUtil.s_getInstance_0 m)
        let (t12, m) = (jm_close_1.hO t11 v_l_fileOutputStream m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t14 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N69321 m)
            m
          } else {
            m
          }
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
            let (t18, m) = (jm_getAbsolutePath_0 v_l_file m)
            let (t19, m) = (jr_concat {{l:93236431aa9d77c18e296d6ef592aaed}} t18 m)
            let (t20, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
            let (t21, m) = (jgetf_SAVE t20 m)
            let (t22, m) = (jm_putF_3.hSOS t17 t19 v_this t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk2 m)
            } else {
              (ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk3 m)
            }
          }
        }
      }
    }
  }
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jl1 v_l_bufferedImage v_l_batikPNGImageWriter v_l_fileOutputStream m =
  let (t5, m) = (jm_writeImage_2.hOO v_l_batikPNGImageWriter v_l_bufferedImage v_l_fileOutputStream m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk2 : St -> (Z, St)
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk2 m =
  ((Z/S +0), m)
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk3 : St -> (Z, St)
ImagePersistanceUtil.m_saveWithBatik_2.pOO.jk3 m =
  ((Z/S +0), m)
# jfn ImagePersistanceUtil__m_saveWithImageIO_2__pSO 3
ImagePersistanceUtil.m_saveWithImageIO_2.pSO : Z -> Z -> Z -> St -> (Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pSO v_this v_p_filePath v_p_bufferedImage m =
  let v_l_filePath = v_p_filePath
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (File.new_1 v_l_filePath m)
  let (t2, m) = (jm_saveWithImageIO_2.hOO v_this t1 v_l_bufferedImage m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImagePersistanceUtil__m_saveWithImageIO_2__pOO 3
ImagePersistanceUtil.m_saveWithImageIO_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO v_this v_p_file v_p_bufferedImage m =
  let v_l_file = v_p_file
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_writer = (Z/S +0)
  let v_l_ios = (Z/S +0)
  let (jc, jr, v_l_writer, v_l_ios, m) = (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl1 v_this v_l_file v_l_bufferedImage v_l_writer v_l_ios m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    let (jc, jr, m) = if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
      let (t39, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
      let (t40, m) = (jgetf_EXCEPTION t39 m)
      let (t41, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
      let (t42, m) = (jgetf_SAVE t41 m)
      let (t43, m) = (jm_put_4.hSOSU t38 t40 v_this t42 v_l_e m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N69786 = t45
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (jc, jr, m) = (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl3 v_this v_l_writer v_l_ios m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:IOException}} m); (t73, m) } else { (0, m) }
      let (jc, jr, m) = if t74 {
        let (t75, m) = (jr_gget {{g:jexc}} m)
        let v_l_e2 = t75
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t77, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
        let (t78, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
        let (t79, m) = (jgetf_EXCEPTION t78 m)
        let (t80, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
        let (t81, m) = (jgetf_SAVE t80 m)
        let (t82, m) = (jm_put_4.hSOSU t77 t79 v_this t81 v_l_e2 m)
        let (t83, m) = (jr_gget {{g:jexc}} m)
        if (zne t83 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t85, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t85 (Z/S +0)) {
            (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk5 v_jsave_N69786 m)
          } else {
            m
          }
          (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk6 m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl3 : Z -> Z -> Z -> St -> (u24, Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl3 v_this v_l_writer v_l_ios m =
  let (jc, jr, m) = if (zne v_l_ios (Z/S +0)) {
    let (t47, m) = (jm_flush_0 v_l_ios m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (jc, jr, m) = (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl4 v_this v_l_ios m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      let (t59, m) = if (zne t57 (Z/S +0)) { let (t58, m) = (jr_catch {{c:Exception}} m); (t58, m) } else { (0, m) }
      let (jc, jr, m) = if t59 {
        let (t60, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t60
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t62, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
        let (t63, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
        let (t64, m) = (jgetf_EXCEPTION t63 m)
        let (t65, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
        let (t66, m) = (jgetf_CLOSE t65 m)
        let (t67, m) = (jm_put_4.hSOSU t62 t64 v_l_ios t66 v_l_e_d1 m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (jc, jr, m) = if (zne v_l_writer (Z/S +0)) {
        let (t70, m) = (jm_dispose_0 v_l_writer m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl3 v_this v_l_writer v_l_ios m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl3 v_this v_l_writer v_l_ios m)
  }
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl4 : Z -> Z -> St -> (u24, Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl4 v_this v_l_ios m =
  let (jc, jr, m) = if (zne v_l_ios (Z/S +0)) {
    let (t49, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
    let (t50, m) = (jm_toString_0 v_l_ios m)
    let (t51, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
    let (t52, m) = (jgetf_CLOSE t51 m)
    let (t53, m) = (jm_putF_3.hSOS t49 t50 v_l_ios t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t55, m) = (jm_close_0 v_l_ios m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl4 v_this v_l_ios m)
  }
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jl1 v_this v_l_file v_l_bufferedImage v_l_writer v_l_ios m =
  let (t1, m) = (ImageIO.s_getImageWritersByFormatName_1.hS {{l:4a9a4c106e5e06b8ae22f174df2f63fe}} m)
  let v_l_iter = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_writer, v_l_ios, m)
  } else {
    let (t3, m) = (jm_hasNext_0 v_l_iter m)
    let (t4, m) = (jnot t3 m)
    if (ztrue t4) {
      let (t5, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
      let (t6, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
      let (t7, m) = (jgetf_SAVE t6 m)
      let (t8, m) = (jm_putF_3.hSOS t5 {{l:59a5f599efb0ef117468d5d944e7ce6c}} v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_writer, v_l_ios, m)
      } else {
        (1, (Z/S +0), v_l_writer, v_l_ios, m)
      }
    } else {
      let (t10, m) = (jm_next_0 v_l_iter m)
      let v_l_writer = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_writer, v_l_ios, m)
      } else {
        let (t12, m) = (ImageIO.s_createImageOutputStream_1.hO v_l_file m)
        let v_l_ios = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_writer, v_l_ios, m)
        } else {
          let (t14, m) = (jm_setOutput_1.hO v_l_writer v_l_ios m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_writer, v_l_ios, m)
          } else {
            let (t16, m) = (jm_getDefaultWriteParam_0 v_l_writer m)
            let v_l_iwp = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), v_l_writer, v_l_ios, m)
            } else {
              let (t18, m) = (ImageWriteParam.sget_MODE_EXPLICIT m)
              let (t19, m) = (jm_setCompressionMode_1.hU v_l_iwp t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), v_l_writer, v_l_ios, m)
              } else {
                let (t21, m) = (jm_setCompressionQuality_1.hD v_l_iwp (Z/B 0 [1638, 1638, 1638, 1638, 4078, 3]) m)
                (ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk2 v_this v_l_file v_l_bufferedImage v_l_writer v_l_ios v_l_iwp m)
              }
            }
          }
        }
      }
    }
  }
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk2 v_this v_l_file v_l_bufferedImage v_l_writer v_l_ios v_l_iwp m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), v_l_writer, v_l_ios, m)
  } else {
    let (t23, m) = (IIOImage.new_3 v_l_bufferedImage (Z/S +0) (Z/S +0) m)
    let (t24, m) = (jm_write_3.hNOO v_l_writer (Z/S +0) t23 v_l_iwp m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_writer, v_l_ios, m)
    } else {
      let (t26, m) = (ImagePersistanceUtil.uget_logUtil v_this m)
      let (t27, m) = (jm_getAbsolutePath_0 v_l_file m)
      let (t28, m) = (jr_concat {{l:93236431aa9d77c18e296d6ef592aaed}} t27 m)
      let (t29, m) = (ImagePersistanceUtil.uget_commonStrings v_this m)
      let (t30, m) = (jgetf_SAVE t29 m)
      let (t31, m) = (jm_putF_3.hSOS t26 t28 v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_writer, v_l_ios, m)
      } else {
        (0, (Z/S +0), v_l_writer, v_l_ios, m)
      }
    }
  }
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk5 : Z -> St -> St
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk5 v_jsave_N69786 m =
  let m = (jr_gset {{g:jexc}} v_jsave_N69786 m)
  m
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk6 : St -> (Z, St)
ImagePersistanceUtil.m_saveWithImageIO_2.pOO.jk6 m =
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

