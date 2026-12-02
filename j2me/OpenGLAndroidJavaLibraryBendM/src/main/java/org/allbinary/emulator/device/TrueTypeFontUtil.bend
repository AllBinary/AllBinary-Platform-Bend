# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
# jglobal TrueTypeFontUtil__sinit (Z/S +0)
# jglobal TrueTypeFontUtil__sv_instance (Z/S +0)
# jfn TrueTypeFontUtil__sget_instance 0
TrueTypeFontUtil.sget_instance : St -> (Z, St)
TrueTypeFontUtil.sget_instance m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TrueTypeFontUtil__sv_instance}} m)
  (t2, m)
# jfn TrueTypeFontUtil__sset_instance 1
TrueTypeFontUtil.sset_instance : Z -> St -> (Z, St)
TrueTypeFontUtil.sset_instance v_v m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let m = (jr_gset {{g:TrueTypeFontUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TrueTypeFontUtil__clinit 0
TrueTypeFontUtil.clinit : St -> (Z, St)
TrueTypeFontUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TrueTypeFontUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrueTypeFontUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (TrueTypeFontUtilBase.clinit m)
    let (t5, m) = (TrueTypeFontUtil.new_0 m)
    let m = (jr_gset {{g:TrueTypeFontUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__initFields 1
TrueTypeFontUtil.initFields : Z -> St -> (Z, St)
TrueTypeFontUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TrueTypeFontUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PreResourceImageUtil.s_getInstance_0 m)
    let (t5, m) = (TrueTypeFontUtil.uset_preResourceImageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TrueTypeFontUtil.uset_realFontSize v_this (Z/S +18) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
        let (t10, m) = (TrueTypeFontUtil.uset_fontImage v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TrueTypeFontUtil__s_getInstance_0 0
TrueTypeFontUtil.s_getInstance_0 : St -> (Z, St)
TrueTypeFontUtil.s_getInstance_0 m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (TrueTypeFontUtil.sget_instance m)
  (t2, m)
# jfn TrueTypeFontUtil__init_0 1
TrueTypeFontUtil.init_0 : Z -> St -> (Z, St)
TrueTypeFontUtil.init_0 v_this m =
  let (t1, m) = (TrueTypeFontUtilBase.init_1 v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrueTypeFontUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtil__new_0 0
TrueTypeFontUtil.new_0 : St -> (Z, St)
TrueTypeFontUtil.new_0 m =
  let (t1, m) = (TrueTypeFontUtil.clinit m)
  let (t2, m) = (jnew {{c:TrueTypeFontUtil}} {{s:TrueTypeFontUtil}} m)
  let v_this = t2
  let (t3, m) = (TrueTypeFontUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 : Z -> St -> (Z, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0 v_this m =
  let (jc, jr, m) = (TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl1 v_this m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t35, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
      let (t36, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
      let (t37, m) = (PreLogUtil.s_putOE_4.hSOSU t35 v_this t36 v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl1 : Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_saveFontAtlasAsFile_0.jl1 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ResourceUtil.s_getInstance_0 m)
    let (t4, m) = (jm_getContext_0 t3 m)
    let (t5, m) = (jm_getFilesDir_0 t4 m)
    let v_l_file = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAbsolutePath_0 v_l_file m)
      let (t8, m) = (jr_strOf t7 m)
      let (t9, m) = (CanvasStrings.s_getInstance_0 m)
      let (t10, m) = (jgetf_FONT_ATLAS t9 m)
      let (t11, m) = (jr_concat t8 t10 m)
      let v_l_path = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (TrueTypeFontUtil.uget_logUtil v_this m)
        let (t14, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t15, m) = (jm_putF_3.hSOS t13 v_l_path v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (FileOutputStream.new_1 v_l_path m)
          let v_l_fos = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
            let (t20, m) = (jgetf_openGLBitmap t19 m)
            let (t21, m) = (jm_getImage_0 t20 m)
            let (t22, m) = (jm_getBitmap_0 t21 m)
            let v_l_bitmap = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (Bitmap.sget_CompressFormat m)
              let (t25, m) = (jgetf_PNG t24 m)
              let (t26, m) = (jm_compress_3.hUIO v_l_bitmap t25 (Z/S +100) v_l_fos m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO 5
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO v_this v_p_gl v_p_filename v_p_cellSize v_p_basicColor m =
  let v_l_gl = v_p_gl
  let v_l_filename = v_p_filename
  let v_l_cellSize = v_p_cellSize
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
  let (t2, m) = (OpenGLESImage.sget_NULL_OPENGL_IMAGE m)
  if (zeq t1 t2) {
    let (t3, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow2 = (ji (jlmul t3 (Z/S +2)))
    let (t4, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow3 = (ji (jlmul t4 (Z/S +3)))
    let (t5, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow4 = (ji (jlmul t5 (Z/S +4)))
    let (t6, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow5 = (ji (jlmul t6 (Z/S +5)))
    let (t7, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow6 = (ji (jlmul t7 (Z/S +6)))
    let (t8, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let v_l_cellsPerRow7 = (ji (jlmul t8 (Z/S +7)))
    let (t9, m) = (Typeface.sget_DEFAULT m)
    let v_l_typeface = t9
    let (t10, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
    let (t11, m) = (jm_getAsTextureSize_1.hU v_this (ji (jlmul t10 v_l_cellSize)) m)
    let v_l_textureSize = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (Bitmap.sget_Config m)
      let (t14, m) = (jgetf_ARGB_8888 t13 m)
      let (t15, m) = (Bitmap.s_createBitmap_3.hIIU v_l_textureSize v_l_textureSize t14 m)
      let v_l_bitmap = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (Canvas.new_1 v_l_bitmap m)
        let v_l_canvas = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (Paint.new_0 m)
          let v_l_paint = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk1 v_this v_l_cellSize v_l_basicColor v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_typeface v_l_bitmap v_l_canvas v_l_paint m)
          }
        }
      }
    }
  } else {
    (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk5 v_this m)
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_canvas v_l_paint v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N84472 m =
  let (v_l_index, m) = if (^ v_jfirst_N84472 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84472 = 0
  let (t34, m) = (TrueTypeFontUtil.uget_size v_this m)
  if (^ (zlt v_l_index t34) 1) {
    (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
  } else {
    let (t35, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t36, m) = (TrueTypeFontUtil.uget_pattern v_this m)
    let (t37, m) = (jm_charAt_1.hI t36 v_l_index m)
    let (t38, m) = (jr_aset t35 (Z/S +0) t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
    } else {
      let (t40, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t41, m) = (jm_getTextBounds_4.hUIIO v_l_paint t40 (Z/S +0) (Z/S +1) v_l_bounds m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
      } else {
        let (t43, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t44, m) = (jgetf_right v_l_bounds m)
        let (t45, m) = (jr_aset t43 v_l_index t44 m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
        } else {
          let (t47, m) = (jgetf_bottom v_l_bounds m)
          let (t48, m) = (jgetf_top v_l_bounds m)
          let (v_l_biggestHeight, m) = if (zgt (jlsub t47 t48) v_l_biggestHeight) {
            let (t49, m) = (jgetf_bottom v_l_bounds m)
            let (t50, m) = (jgetf_top v_l_bounds m)
            let v_l_biggestHeight = (jlsub t49 t50)
            (v_l_biggestHeight, m)
          } else {
            (v_l_biggestHeight, m)
          }
          let (t51, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
          let (t52, m) = (jirem v_l_index t51 m)
          let v_l_x = (ji (jlmul t52 v_l_cellSize))
          let v_l_x = (ji (jladd v_l_x (jishr v_l_cellSize (Z/S +1))))
          let (t53, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t54, m) = (jr_aget t53 v_l_index m)
          let v_l_x = (ji (jlsub v_l_x (jishr t54 (Z/S +1))))
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
          } else {
            let v_l_y = (Z/S +0)
            let (t56, m) = (TrueTypeFontUtil.uget_CELLS_PER_ROW v_this m)
            let (v_l_y, m) = if (zge v_l_index t56) {
              let v_l_y = (ji (jladd v_l_y v_l_cellSize))
              (v_l_y, m)
            } else {
              (v_l_y, m)
            }
            (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk3 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_canvas v_l_paint v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N84472 m)
          }
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk3 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_canvas v_l_paint v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N84472 m =
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow2) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow3) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow4) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow5) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow6) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let (v_l_y, m) = if (zge v_l_index v_l_cellsPerRow7) {
    let v_l_y = (ji (jladd v_l_y v_l_cellSize))
    (v_l_y, m)
  } else {
    (v_l_y, m)
  }
  let v_l_y = (ji (jladd v_l_y v_l_cellSize))
  let v_l_y = (ji (jlsub v_l_y (jishr v_l_cellSize (Z/S +2))))
  let (t57, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t58, m) = (jm_drawText_6.hUIIDDO v_l_canvas t57 (Z/S +0) (Z/S +1) (jd2f (jr_dsub (jd2f (jl2d v_l_x)) (Z/B 0 [0, 0, 0, 0, 8, 4]))) (jd2f (jr_dsub (jd2f (jl2d v_l_y)) (Z/B 0 [0, 0, 0, 0, 24, 4]))) v_l_paint m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    (0, (Z/S +0), v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m)
  } else {
    (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_canvas v_l_paint v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N84472 m)
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk4 : Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk4 v_this v_l_bitmap v_l_canvas m =
  let (t61, m) = (jm_save_0 v_l_canvas m)
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t63, m) = (AndroidImmutableImage.s_create_1.hO v_l_bitmap m)
    let v_l_image = t63
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (TrueTypeFontUtil.uget_preResourceImageUtil v_this m)
      let (t66, m) = (jm_encapsulate_1.hO t65 v_l_image m)
      let (t67, m) = (TrueTypeFontUtil.uset_fontImage v_this t66 m)
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t69, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
        (t69, m)
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk1 v_this v_l_cellSize v_l_basicColor v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_typeface v_l_bitmap v_l_canvas v_l_paint m =
  let (t21, m) = (jm_setTypeface_1.hO v_l_paint v_l_typeface m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (TrueTypeFontUtil.uget_realFontSize v_this m)
    let (t24, m) = (jm_setTextSize_1.hD v_l_paint (jd2f (jl2d t23)) m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jgetf_alpha v_l_basicColor m)
      let (t27, m) = (jm_setAlpha_1.hI v_l_paint t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (jm_intValue_0 v_l_basicColor m)
        let (t30, m) = (jm_setColor_1.hI v_l_paint t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_biggestHeight = (Z/S +0)
          let (t32, m) = (Rect.new_0 m)
          let v_l_bounds = t32
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_x = (Z/S +0)
            let v_l_y = (Z/S +0)
            let v_l_index = (Z/S +0)
            let v_jfirst_N84472 = 1
            let (jc, jr, v_l_biggestHeight, v_l_x, v_l_y, v_l_index, v_jfirst_N84472, m) = (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jl2 v_this v_l_cellSize v_l_cellsPerRow2 v_l_cellsPerRow3 v_l_cellsPerRow4 v_l_cellsPerRow5 v_l_cellsPerRow6 v_l_cellsPerRow7 v_l_canvas v_l_paint v_l_biggestHeight v_l_bounds v_l_x v_l_y v_l_index v_jfirst_N84472 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk4 v_this v_l_bitmap v_l_canvas m)
            }
          }
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk5 : Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontBitmapGL_4.pOSIO.jk5 v_this m =
  let (t70, m) = (TrueTypeFontUtil.uget_fontImage v_this m)
  (t70, m)
# jfn TrueTypeFontUtil__m_getFontWidths_2__pSI 3
TrueTypeFontUtil.m_getFontWidths_2.pSI : Z -> Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI v_this v_p_filename v_p_fontSize m =
  let v_l_filename = v_p_filename
  let v_l_fontSize = v_p_fontSize
  let (t1, m) = (Typeface.sget_DEFAULT m)
  let v_l_typeface = t1
  let (t2, m) = (Paint.new_0 m)
  let v_l_paint = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setTypeface_1.hO v_l_paint v_l_typeface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setTextSize_1.hD v_l_paint (jd2f (jl2d v_l_fontSize)) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setARGB_4.hIIII v_l_paint (Z/S +255) (Z/S +255) (Z/S +255) (Z/S +255) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (Rect.new_0 m)
          let v_l_bounds = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N86100 = 1
            let (jc, jr, v_l_index, v_jfirst_N86100, m) = (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_paint v_l_bounds v_l_index v_jfirst_N86100 m)
            let (t198, m) = (jr_gget {{g:jexc}} m)
            if (zne t198 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk5 v_this v_l_fontSize m)
            }
          }
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_paint v_l_bounds v_l_index v_jfirst_N86100 m =
  let (v_l_index, m) = if (^ v_jfirst_N86100 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N86100 = 0
  let (t12, m) = (TrueTypeFontUtil.uget_size v_this m)
  if (^ (zlt v_l_index t12) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N86100, m)
  } else {
    let (t13, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t14, m) = (TrueTypeFontUtil.uget_pattern v_this m)
    let (t15, m) = (jm_charAt_1.hI t14 v_l_index m)
    let (t16, m) = (jr_aset t13 (Z/S +0) t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N86100, m)
    } else {
      let (t18, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t19, m) = (jm_getTextBounds_4.hUIIO v_l_paint t18 (Z/S +0) (Z/S +1) v_l_bounds m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N86100, m)
      } else {
        let (t21, m) = (TrueTypeFontUtil.uget_lastCapIndex v_this m)
        let (jc, jr, m) = if (zlt v_l_index t21) {
          let (t22, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
          let (t23, m) = (jr_aget t22 (Z/S +0) m)
          let (jc, jr, m) = if (zeq t23 (Z/S +49)) {
            let (t24, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t25, m) = (jgetf_right v_l_bounds m)
            let (t26, m) = (jr_aset t24 v_l_index (ji (jladd t25 (Z/S +3))) m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t28, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
            let (t29, m) = (jr_aget t28 (Z/S +0) m)
            let (t32, m) = if (zeq t29 (Z/S +74)) { (1, m) } else { let (t30, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t31, m) = (jr_aget t30 (Z/S +0) m); ((zeq t31 (Z/S +86)), m) }
            let (t35, m) = if t32 { (1, m) } else { let (t33, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t34, m) = (jr_aget t33 (Z/S +0) m); ((zeq t34 (Z/S +50)), m) }
            let (t38, m) = if t35 { (1, m) } else { let (t36, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t37, m) = (jr_aget t36 (Z/S +0) m); ((zeq t37 (Z/S +57)), m) }
            let (t41, m) = if t38 { (1, m) } else { let (t39, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t40, m) = (jr_aget t39 (Z/S +0) m); ((zeq t40 (Z/S +73)), m) }
            let (t44, m) = if t41 { (1, m) } else { let (t42, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t43, m) = (jr_aget t42 (Z/S +0) m); ((zeq t43 (Z/S +78)), m) }
            let (t47, m) = if t44 { (1, m) } else { let (t45, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t46, m) = (jr_aget t45 (Z/S +0) m); ((zeq t46 (Z/S +85)), m) }
            let (jc, jr, m) = if t47 {
              let (t48, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
              let (t49, m) = (jgetf_right v_l_bounds m)
              let (t50, m) = (jr_aset t48 v_l_index (ji (jladd t49 (Z/S +1))) m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t52, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
              let (t53, m) = (jr_aget t52 (Z/S +0) m)
              let (t56, m) = if (zeq t53 (Z/S +52)) { (1, m) } else { let (t54, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t55, m) = (jr_aget t54 (Z/S +0) m); ((zeq t55 (Z/S +67)), m) }
              let (t59, m) = if t56 { (1, m) } else { let (t57, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t58, m) = (jr_aget t57 (Z/S +0) m); ((zeq t58 (Z/S +69)), m) }
              let (t62, m) = if t59 { (1, m) } else { let (t60, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t61, m) = (jr_aget t60 (Z/S +0) m); ((zeq t61 (Z/S +79)), m) }
              let (jc, jr, m) = if t62 {
                let (t63, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
                let (t64, m) = (jgetf_right v_l_bounds m)
                let (t65, m) = (jr_aset t63 v_l_index (ji (jlsub t64 (Z/S +2))) m)
                let (t66, m) = (jr_gget {{g:jexc}} m)
                if (zne t66 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 v_this v_l_bounds v_l_index m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 v_this v_l_bounds v_l_index m)
        }
        switch jc {
          0: 
            (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_paint v_l_bounds v_l_index v_jfirst_N86100 m)
          1: (1, jr, v_l_index, v_jfirst_N86100, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N86100, m)
          _: (TrueTypeFontUtil.m_getFontWidths_2.pSI.jl1 v_this v_l_paint v_l_bounds v_l_index v_jfirst_N86100 m)
        }
      }
    }
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk2 v_this v_l_bounds v_l_index m =
  let (t67, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t68, m) = (jr_aget t67 (Z/S +0) m)
  let (t71, m) = if (zeq t68 (Z/S +66)) { (1, m) } else { let (t69, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t70, m) = (jr_aget t69 (Z/S +0) m); ((zeq t70 (Z/S +68)), m) }
  let (t74, m) = if t71 { (1, m) } else { let (t72, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t73, m) = (jr_aget t72 (Z/S +0) m); ((zeq t73 (Z/S +71)), m) }
  let (t77, m) = if t74 { (1, m) } else { let (t75, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t76, m) = (jr_aget t75 (Z/S +0) m); ((zeq t76 (Z/S +72)), m) }
  let (t80, m) = if t77 { (1, m) } else { let (t78, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t79, m) = (jr_aget t78 (Z/S +0) m); ((zeq t79 (Z/S +84)), m) }
  let (t83, m) = if t80 { (1, m) } else { let (t81, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t82, m) = (jr_aget t81 (Z/S +0) m); ((zeq t82 (Z/S +87)), m) }
  let (jc, jr, m) = if t83 {
    let (t84, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t85, m) = (jgetf_right v_l_bounds m)
    let (t86, m) = (jr_aset t84 v_l_index (ji (jlsub t85 (Z/S +3))) m)
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t88, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t89, m) = (jr_aget t88 (Z/S +0) m)
    let (t92, m) = if (zeq t89 (Z/S +65)) { (1, m) } else { let (t90, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t91, m) = (jr_aget t90 (Z/S +0) m); ((zeq t91 (Z/S +81)), m) }
    let (t95, m) = if t92 { (1, m) } else { let (t93, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t94, m) = (jr_aget t93 (Z/S +0) m); ((zeq t94 (Z/S +82)), m) }
    let (jc, jr, m) = if t95 {
      let (t96, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      let (t97, m) = (jgetf_right v_l_bounds m)
      let (t98, m) = (jr_aset t96 v_l_index (ji (jlsub t97 (Z/S +5))) m)
      let (t99, m) = (jr_gget {{g:jexc}} m)
      if (zne t99 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t100, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t101, m) = (jr_aget t100 (Z/S +0) m)
      let (jc, jr, m) = if (zeq t101 (Z/S +77)) {
        let (t102, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t103, m) = (jgetf_right v_l_bounds m)
        let (t104, m) = (jr_aset t102 v_l_index (ji (jlsub t103 (Z/S +6))) m)
        let (t105, m) = (jr_gget {{g:jexc}} m)
        if (zne t105 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t106, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
        let (t107, m) = (jr_aget t106 (Z/S +0) m)
        let (jc, jr, m) = if (zeq t107 (Z/S +109)) {
          let (t108, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t109, m) = (jgetf_right v_l_bounds m)
          let (t110, m) = (jr_aset t108 v_l_index (ji (jlsub t109 (Z/S +8))) m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t112, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t113, m) = (jgetf_right v_l_bounds m)
          let (t114, m) = (jr_aset t112 v_l_index t113 m)
          let (t115, m) = (jr_gget {{g:jexc}} m)
          if (zne t115 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 v_this v_l_bounds v_l_index m =
  let (t188, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t189, m) = (jr_aget t188 (Z/S +0) m)
  let (jc, jr, m) = if (zeq t189 (Z/S +109)) {
    let (t190, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t191, m) = (jgetf_right v_l_bounds m)
    let (t192, m) = (jr_aset t190 v_l_index (ji (jlsub t191 (Z/S +7))) m)
    let (t193, m) = (jr_gget {{g:jexc}} m)
    if (zne t193 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t194, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t195, m) = (jgetf_right v_l_bounds m)
    let (t196, m) = (jr_aset t194 v_l_index t195 m)
    let (t197, m) = (jr_gget {{g:jexc}} m)
    if (zne t197 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk3 v_this v_l_bounds v_l_index m =
  let (t116, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
  let (t117, m) = (jr_aget t116 (Z/S +0) m)
  let (jc, jr, m) = if (zeq t117 (Z/S +32)) {
    let (t118, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    let (t119, m) = (jgetf_right v_l_bounds m)
    let (t120, m) = (jr_aset t118 v_l_index (ji (jladd t119 (Z/S +10))) m)
    let (t121, m) = (jr_gget {{g:jexc}} m)
    if (zne t121 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t122, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
    let (t123, m) = (jr_aget t122 (Z/S +0) m)
    let (t126, m) = if (zeq t123 (Z/S +108)) { (1, m) } else { let (t124, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t125, m) = (jr_aget t124 (Z/S +0) m); ((zeq t125 (Z/S +105)), m) }
    let (t129, m) = if t126 { (1, m) } else { let (t127, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t128, m) = (jr_aget t127 (Z/S +0) m); ((zeq t128 (Z/S +106)), m) }
    let (t132, m) = if t129 { (1, m) } else { let (t130, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t131, m) = (jr_aget t130 (Z/S +0) m); ((zeq t131 (Z/S +46)), m) }
    let (t135, m) = if t132 { (1, m) } else { let (t133, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t134, m) = (jr_aget t133 (Z/S +0) m); ((zeq t134 (Z/S +33)), m) }
    let (t138, m) = if t135 { (1, m) } else { let (t136, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t137, m) = (jr_aget t136 (Z/S +0) m); ((zeq t137 (Z/S +124)), m) }
    let (jc, jr, m) = if t138 {
      let (t139, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
      let (t140, m) = (jgetf_right v_l_bounds m)
      let (t141, m) = (jr_aset t139 v_l_index (ji (jladd t140 (Z/S +6))) m)
      let (t142, m) = (jr_gget {{g:jexc}} m)
      if (zne t142 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t143, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
      let (t144, m) = (jr_aget t143 (Z/S +0) m)
      let (t147, m) = if (zeq t144 (Z/S +102)) { (1, m) } else { let (t145, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t146, m) = (jr_aget t145 (Z/S +0) m); ((zeq t146 (Z/S +116)), m) }
      let (t150, m) = if t147 { (1, m) } else { let (t148, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t149, m) = (jr_aget t148 (Z/S +0) m); ((zeq t149 (Z/S +117)), m) }
      let (t153, m) = if t150 { (1, m) } else { let (t151, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t152, m) = (jr_aget t151 (Z/S +0) m); ((zeq t152 (Z/S +118)), m) }
      let (jc, jr, m) = if t153 {
        let (t154, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
        let (t155, m) = (jgetf_right v_l_bounds m)
        let (t156, m) = (jr_aset t154 v_l_index (ji (jladd t155 (Z/S +1))) m)
        let (t157, m) = (jr_gget {{g:jexc}} m)
        if (zne t157 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t158, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
        let (t159, m) = (jr_aget t158 (Z/S +0) m)
        let (jc, jr, m) = if (zeq t159 (Z/S +114)) {
          let (t160, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
          let (t161, m) = (jgetf_right v_l_bounds m)
          let (t162, m) = (jr_aset t160 v_l_index (ji (jladd t161 (Z/S +2))) m)
          let (t163, m) = (jr_gget {{g:jexc}} m)
          if (zne t163 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t164, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
          let (t165, m) = (jr_aget t164 (Z/S +0) m)
          let (t168, m) = if (zeq t165 (Z/S +97)) { (1, m) } else { let (t166, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t167, m) = (jr_aget t166 (Z/S +0) m); ((zeq t167 (Z/S +98)), m) }
          let (t171, m) = if t168 { (1, m) } else { let (t169, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t170, m) = (jr_aget t169 (Z/S +0) m); ((zeq t170 (Z/S +103)), m) }
          let (t174, m) = if t171 { (1, m) } else { let (t172, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t173, m) = (jr_aget t172 (Z/S +0) m); ((zeq t173 (Z/S +117)), m) }
          let (jc, jr, m) = if t174 {
            let (t175, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
            let (t176, m) = (jgetf_right v_l_bounds m)
            let (t177, m) = (jr_aset t175 v_l_index (ji (jlsub t176 (Z/S +1))) m)
            let (t178, m) = (jr_gget {{g:jexc}} m)
            if (zne t178 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t179, m) = (TrueTypeFontUtil.uget_characterArray v_this m)
            let (t180, m) = (jr_aget t179 (Z/S +0) m)
            let (t183, m) = if (zeq t180 (Z/S +111)) { (1, m) } else { let (t181, m) = (TrueTypeFontUtil.uget_characterArray v_this m); let (t182, m) = (jr_aget t181 (Z/S +0) m); ((zeq t182 (Z/S +101)), m) }
            let (jc, jr, m) = if t183 {
              let (t184, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
              let (t185, m) = (jgetf_right v_l_bounds m)
              let (t186, m) = (jr_aset t184 v_l_index (ji (jlsub t185 (Z/S +2))) m)
              let (t187, m) = (jr_gget {{g:jexc}} m)
              if (zne t187 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (TrueTypeFontUtil.m_getFontWidths_2.pSI.jk4 v_this v_l_bounds v_l_index m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk5 : Z -> Z -> St -> (Z, St)
TrueTypeFontUtil.m_getFontWidths_2.pSI.jk5 v_this v_l_fontSize m =
  let (t199, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
  let (t200, m) = (jr_aset t199 (Z/S +0) (ji (jlsub (jishr v_l_fontSize (Z/S +1)) (Z/S +2))) m)
  let (t201, m) = (jr_gget {{g:jexc}} m)
  if (zne t201 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t202, m) = (TrueTypeFontUtil.uget.characterWidth v_this m)
    (t202, m)
  }

