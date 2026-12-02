# jlit 09451c5d232d67249206d305df0ebbe2 82 111 119 32 84 111 116 97 108 58
# jlit 7eef1ae7cd08345c69b1070a1fcda1b7 67 111 108 117 109 110 32 84 111 116 97 108 58
# jlit 5e0a155ac4df6bba9d2b05ea061f5796 68 105 114 101 99 116 105 111 110 97 108 32 68 76 82 85
# jlit 9a8b4ffeb6234de13512bc2853ed617d 72 111 114 105 122 111 110 116 97 108 32 65 110 105 109 97 116 105 111 110 115
# jlit 258327ce1e1a1b39b39a5c81bf7031f9 72 111 114 105 122 111 110 116 97 108 32 65 61 82 61 89 32 70 61 67 61 88
# jlit 9bf0649585dc3b0bb14db9c1b13b6067 105 100 108 101
# jlit b0ff00d2a440927bf3e01fc650ab9b8b 119 97 108 107
# jlit 7f08492b7ed8c885c53b8a20288fd843 97 116 116 97 99 107
# jlit eacf6b13329889d4d9fa15ab029c805b 100 101 102 101 97 116
# jlit 0c6bf231ba79b9bf037dacbf75d4ac0d 95 114 111 119
# jlit 955f97ad28f128202992da1631962a7e 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 111 108 117 109 110 115 58 32
# jlit 7d67fbb4cc3d453049e072065f546c3f 32 114 111 119 115 58 32
# jlit ecc3d135144097340ce22f41cb20cf90 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 101 108 108 72 101 105 103 104 116 58 32
# jlit 565653516d2645b72b1ca66ca116e9c9 32 99 101 108 108 87 105 100 116 104 58 32
# jlit 12478d4fd7c4f8a95cf06b6bfca62f4d 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115
# jlit 6c251528f39f1340371a59296271d2dc 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
# jlit aaafb2c0b4ab07db535dd9dab2b5893c 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
# jpackage org.allbinary.media.image
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
# jglobal SpriteSplitterUtil__sinit (Z/S +0)
# jglobal SpriteSplitterUtil__sv_instance (Z/S +0)
# jfn SpriteSplitterUtil__sget_instance 0
SpriteSplitterUtil.sget_instance : St -> (Z, St)
SpriteSplitterUtil.sget_instance m =
  let (t1, m) = (SpriteSplitterUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SpriteSplitterUtil__sv_instance}} m)
  (t2, m)
# jfn SpriteSplitterUtil__sset_instance 1
SpriteSplitterUtil.sset_instance : Z -> St -> (Z, St)
SpriteSplitterUtil.sset_instance v_v m =
  let (t1, m) = (SpriteSplitterUtil.clinit m)
  let m = (jr_gset {{g:SpriteSplitterUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn SpriteSplitterUtil__clinit 0
SpriteSplitterUtil.clinit : St -> (Z, St)
SpriteSplitterUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteSplitterUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteSplitterUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SpriteSplitterUtil.new_0 m)
    let m = (jr_gset {{g:SpriteSplitterUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SpriteSplitterUtil__initFields 1
SpriteSplitterUtil.initFields : Z -> St -> (Z, St)
SpriteSplitterUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SpriteSplitterUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (SpriteSplitterUtil.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (SpriteSplitterUtil.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_arrayOfList [{{l:09451c5d232d67249206d305df0ebbe2}}, {{l:7eef1ae7cd08345c69b1070a1fcda1b7}}, {{l:7eef1ae7cd08345c69b1070a1fcda1b7}}, {{l:09451c5d232d67249206d305df0ebbe2}}, {{l:7eef1ae7cd08345c69b1070a1fcda1b7}}, {{l:09451c5d232d67249206d305df0ebbe2}}] m)
        let (t11, m) = (SpriteSplitterUtil.uset_ANIMATIONS_LABELS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SpriteSplitterUtil.uset_DIRECTIONAL_ANIMATIONS v_this {{l:5e0a155ac4df6bba9d2b05ea061f5796}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (SpriteSplitterUtil.uset_HORIZONTAL_ANIMATIONS v_this {{l:9a8b4ffeb6234de13512bc2853ed617d}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (SpriteSplitterUtil.uset_HORIZONTAL_SPRITE v_this {{l:258327ce1e1a1b39b39a5c81bf7031f9}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jr_arrayOfList [{{l:9bf0649585dc3b0bb14db9c1b13b6067}}, {{l:b0ff00d2a440927bf3e01fc650ab9b8b}}, {{l:7f08492b7ed8c885c53b8a20288fd843}}, {{l:eacf6b13329889d4d9fa15ab029c805b}}] m)
                let (t20, m) = (SpriteSplitterUtil.uset_ROW_NAME v_this t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (SpriteSplitterUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterUtil.initFields.jk1 : Z -> St -> (Z, St)
SpriteSplitterUtil.initFields.jk1 v_this m =
  let (t22, m) = (SpriteSplitterUtil.uset.ROW v_this {{l:0c6bf231ba79b9bf037dacbf75d4ac0d}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpriteSplitterUtil__init_0 1
SpriteSplitterUtil.init_0 : Z -> St -> (Z, St)
SpriteSplitterUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteSplitterUtil.initFields v_this m)
    (t3, m)
  }
# jfn SpriteSplitterUtil__new_0 0
SpriteSplitterUtil.new_0 : St -> (Z, St)
SpriteSplitterUtil.new_0 m =
  let (t1, m) = (SpriteSplitterUtil.clinit m)
  let (t2, m) = (jnew {{c:SpriteSplitterUtil}} {{s:SpriteSplitterUtil}} m)
  let v_this = t2
  let (t3, m) = (SpriteSplitterUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpriteSplitterUtil__s_getInstance_0 0
SpriteSplitterUtil.s_getInstance_0 : St -> (Z, St)
SpriteSplitterUtil.s_getInstance_0 m =
  let (t1, m) = (SpriteSplitterUtil.clinit m)
  let (t2, m) = (SpriteSplitterUtil.sget_instance m)
  (t2, m)
# jfn SpriteSplitterUtil__m_process_9__pOIIIIIISO 10
SpriteSplitterUtil.m_process_9.pOIIIIIISO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO v_this v_p_imageProcessorInput v_p_totalFrames v_p_totalAnimations v_p_widthReduction v_p_heightReduction v_p_increaseWidth v_p_increaseHeight v_p_spriteType v_p_visitor m =
  let v_l_imageProcessorInput = v_p_imageProcessorInput
  let v_l_totalFrames = v_p_totalFrames
  let v_l_totalAnimations = v_p_totalAnimations
  let v_l_widthReduction = v_p_widthReduction
  let v_l_heightReduction = v_p_heightReduction
  let v_l_increaseWidth = v_p_increaseWidth
  let v_l_increaseHeight = v_p_increaseHeight
  let v_l_spriteType = v_p_spriteType
  let v_l_visitor = v_p_visitor
  let v_l_bufferedImage = (Z/S +0)
  let v_l_generatedBufferedImageArray = (Z/S +0)
  let (t1, m) = (jm_getBufferedImageArray_0 v_l_imageProcessorInput m)
  let v_l_bufferedImageArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N70170 = 1
    let (jc, jr, v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl1 v_this v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_bufferedImageArray v_l_index v_jfirst_N70170 m)
    let (t196, m) = (jr_gget {{g:jexc}} m)
    if (zne t196 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl1 v_this v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_bufferedImageArray v_l_index v_jfirst_N70170 m =
  let (v_l_index, m) = if (^ v_jfirst_N70170 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70170 = 0
  let (t3, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m)
    } else {
      let (t6, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
      let (t7, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
      let (t8, m) = (jgetf_RUN t7 m)
      let (t9, m) = (jm_putF_3.hSOS t6 v_l_spriteType v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m)
      } else {
        let (t11, m) = (SpriteSplitterUtil.uget_HORIZONTAL_SPRITE v_this m)
        let (jc, jr, v_l_generatedBufferedImageArray, m) = if (zeq v_l_spriteType t11) {
          let (t12, m) = (jm_getHeight_0 v_l_bufferedImage m)
          let (t13, m) = (jidiv t12 v_l_totalAnimations m)
          let v_l_cellHeight = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
          } else {
            let (t15, m) = (jm_getWidth_0 v_l_bufferedImage m)
            let (t16, m) = (jidiv t15 v_l_totalFrames m)
            let v_l_cellWidth = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
            } else {
              let v_l_columns = v_l_totalFrames
              let v_l_rows = v_l_totalAnimations
              let (t18, m) = (jr_newArray2 v_l_rows v_l_columns m)
              let v_l_generatedBufferedImageArray = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
              } else {
                let (t20, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
                let (t21, m) = (jr_strOfLong v_l_columns m)
                let (t22, m) = (jr_concat {{l:955f97ad28f128202992da1631962a7e}} t21 m)
                let (t23, m) = (jr_concat t22 {{l:7d67fbb4cc3d453049e072065f546c3f}} m)
                let (t24, m) = (jr_strOfLong v_l_rows m)
                let (t25, m) = (jr_concat t23 t24 m)
                let (t26, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
                let (t27, m) = (jgetf_RUN t26 m)
                let (t28, m) = (jm_putF_3.hSOS t20 t25 v_this t27 m)
                (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk2 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows m)
              }
            }
          }
        } else {
          (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk8 v_this v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index m)
        }
        switch jc {
          0: 
            (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl1 v_this v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_bufferedImageArray v_l_index v_jfirst_N70170 m)
          1: (1, jr, v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m)
          2: (0, (Z/S +0), v_l_bufferedImage, v_l_generatedBufferedImageArray, v_l_index, v_jfirst_N70170, m)
          _: (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl1 v_this v_l_totalFrames v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_bufferedImageArray v_l_index v_jfirst_N70170 m)
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl12 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl12 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_y_d1 v_l_imageUnifierProperties_d1 v_l_index2_d3 v_jfirst_N71973 m =
  let (v_l_index2_d3, m) = if (^ v_jfirst_N71973 1) {
    let v_l_index2_d3 = (ji (jladd v_l_index2_d3 (Z/S +1)))
    (v_l_index2_d3, m)
  } else {
    (v_l_index2_d3, m)
  }
  let v_jfirst_N71973 = 0
  if (^ (zlt v_l_index2_d3 v_l_rows_d1) 1) {
    (0, (Z/S +0), v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m)
  } else {
    let v_l_y_d1 = (ji (jlmul v_l_cellHeight_d1 v_l_index2_d3))
    let (t170, m) = (jr_newArray v_l_columns_d1 m)
    let v_l_tempBufferedImageArray_d1 = t170
    let (t171, m) = (jr_gget {{g:jexc}} m)
    if (zne t171 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m)
    } else {
      let v_l_index3_d3 = (Z/S +0)
      let v_jfirst_N72085 = 1
      let (jc, jr, v_l_nameEnding_d1, v_l_index3_d3, v_jfirst_N72085, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl13 v_this v_l_generatedBufferedImageArray v_l_columns_d1 v_l_nameEnding_d1 v_l_index2_d3 v_l_tempBufferedImageArray_d1 v_l_index3_d3 v_jfirst_N72085 m)
      let (t189, m) = (jr_gget {{g:jexc}} m)
      if (zne t189 (Z/S +0)) {
        (0, (Z/S +0), v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m)
      } else {
        let (t190, m) = (ImageUnifierUtil.s_getInstance_0 m)
        let (t191, m) = (jm_getImage_2.hAO t190 v_l_tempBufferedImageArray_d1 v_l_imageUnifierProperties_d1 m)
        let v_l_generatedBufferedImage_d1 = t191
        let (t192, m) = (jr_gget {{g:jexc}} m)
        if (zne t192 (Z/S +0)) {
          (0, (Z/S +0), v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m)
        } else {
          let (t193, m) = (jm_visit_3.hOSI v_l_visitor v_l_generatedBufferedImage_d1 v_l_nameEnding_d1 v_l_index m)
          let (t194, m) = (jr_gget {{g:jexc}} m)
          if (zne t194 (Z/S +0)) {
            (0, (Z/S +0), v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m)
          } else {
            (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl12 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_y_d1 v_l_imageUnifierProperties_d1 v_l_index2_d3 v_jfirst_N71973 m)
          }
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl13 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl13 v_this v_l_generatedBufferedImageArray v_l_columns_d1 v_l_nameEnding_d1 v_l_index2_d3 v_l_tempBufferedImageArray_d1 v_l_index3_d3 v_jfirst_N72085 m =
  let (v_l_index3_d3, m) = if (^ v_jfirst_N72085 1) {
    let v_l_index3_d3 = (ji (jladd v_l_index3_d3 (Z/S +1)))
    (v_l_index3_d3, m)
  } else {
    (v_l_index3_d3, m)
  }
  let v_jfirst_N72085 = 0
  if (^ (zlt v_l_index3_d3 v_l_columns_d1) 1) {
    (0, (Z/S +0), v_l_nameEnding_d1, v_l_index3_d3, v_jfirst_N72085, m)
  } else {
    let (t172, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d3 m)
    let (t173, m) = (jr_aget t172 v_l_index3_d3 m)
    let (t174, m) = (jr_aset v_l_tempBufferedImageArray_d1 v_l_index3_d3 t173 m)
    let (t175, m) = (jr_gget {{g:jexc}} m)
    if (zne t175 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding_d1, v_l_index3_d3, v_jfirst_N72085, m)
    } else {
      let (t176, m) = (StringMaker.new_0 m)
      let (t177, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
      let (t178, m) = (jgetf_DIRECTION_NAME t177 m)
      let (t179, m) = (jr_aget t178 v_l_index2_d3 m)
      let (t180, m) = (jm_append_1.hU t176 t179 m)
      let (t181, m) = (SpriteSplitterUtil.uget_commonSeps v_this m)
      let (t182, m) = (jgetf_UNDERSCORE t181 m)
      let (t183, m) = (jm_append_1.hS t180 t182 m)
      let (t184, m) = (jm_appendint_1.hI t183 (Z/S +1) m)
      let (t185, m) = (SpriteSplitterUtil.uget.ROW v_this m)
      let (t186, m) = (jm_append_1.hS t184 t185 m)
      let (t187, m) = (jm_toString_0 t186 m)
      let v_l_nameEnding_d1 = t187
      let (t188, m) = (jr_gget {{g:jexc}} m)
      if (zne t188 (Z/S +0)) {
        (0, (Z/S +0), v_l_nameEnding_d1, v_l_index3_d3, v_jfirst_N72085, m)
      } else {
        (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl13 v_this v_l_generatedBufferedImageArray v_l_columns_d1 v_l_nameEnding_d1 v_l_index2_d3 v_l_tempBufferedImageArray_d1 v_l_index3_d3 v_jfirst_N72085 m)
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl9 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_jfirst_N70774 m =
  let (v_l_index2_d2, m) = if (^ v_jfirst_N70774 1) {
    let v_l_index2_d2 = (ji (jladd v_l_index2_d2 (Z/S +1)))
    (v_l_index2_d2, m)
  } else {
    (v_l_index2_d2, m)
  }
  let v_jfirst_N70774 = 0
  if (^ (zlt v_l_index2_d2 v_l_rows_d1) 1) {
    (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_y_d1, v_l_index2_d2, v_jfirst_N70774, m)
  } else {
    let v_l_y_d1 = (ji (jlmul v_l_cellHeight_d1 v_l_index2_d2))
    let v_l_index3_d2 = (Z/S +0)
    let v_jfirst_N70820 = 1
    let (jc, jr, v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl10 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_l_index3_d2 v_jfirst_N70820 m)
    let (t149, m) = (jr_gget {{g:jexc}} m)
    if (zne t149 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_y_d1, v_l_index2_d2, v_jfirst_N70774, m)
    } else {
      (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl9 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_jfirst_N70774 m)
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl10 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_l_index3_d2 v_jfirst_N70820 m =
  let (v_l_index3_d2, m) = if (^ v_jfirst_N70820 1) {
    let v_l_index3_d2 = (ji (jladd v_l_index3_d2 (Z/S +1)))
    (v_l_index3_d2, m)
  } else {
    (v_l_index3_d2, m)
  }
  let v_jfirst_N70820 = 0
  if (^ (zlt v_l_index3_d2 v_l_columns_d1) 1) {
    (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
  } else {
    let v_l_x_d1 = (ji (jlmul v_l_cellWidth_d1 v_l_index3_d2))
    let (t123, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d2 m)
    let (t124, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (ji (jladd v_l_x_d1 v_l_widthReduction)) (ji (jladd v_l_y_d1 v_l_heightReduction)) (ji (jlsub v_l_cellWidth_d1 (ji (jlmul v_l_widthReduction (Z/S +2))))) (ji (jlsub v_l_cellHeight_d1 (ji (jlmul v_l_heightReduction (Z/S +2))))) m)
    let (t125, m) = (jr_aset t123 v_l_index3_d2 t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
    } else {
      let (jc, jr, m) = if (| (zne v_l_increaseWidth (Z/S +0)) (zne v_l_increaseHeight (Z/S +0))) {
        let (t127, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d2 m)
        let (t128, m) = (ImageUtil.s_getInstance_0 m)
        let (t129, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d2 m)
        let (t130, m) = (jr_aget t129 v_l_index3_d2 m)
        let (t131, m) = (jm_createBufferedImageAllowTranslate_5.hUIIZZ t128 t130 (ji (jladd v_l_cellWidth_d1 v_l_increaseWidth)) (ji (jladd v_l_cellHeight_d1 v_l_increaseHeight)) (Z/S +0) (Z/S +1) m)
        let (t132, m) = (jr_aset t127 v_l_index3_d2 t131 m)
        let (t133, m) = (jr_gget {{g:jexc}} m)
        if (zne t133 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t134, m) = (StringMaker.new_0 m)
          let (t135, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
          let (t136, m) = (jgetf_DIRECTION_NAME t135 m)
          let (t137, m) = (jr_aget t136 v_l_index2_d2 m)
          let (t138, m) = (jm_append_1.hU t134 t137 m)
          let (t139, m) = (SpriteSplitterUtil.uget_commonSeps v_this m)
          let (t140, m) = (jgetf_UNDERSCORE t139 m)
          let (t141, m) = (jm_append_1.hS t138 t140 m)
          let (t142, m) = (jm_appendint_1.hI t141 v_l_index3_d2 m)
          let (t143, m) = (jm_toString_0 t142 m)
          let v_l_nameEnding_d1 = t143
          let (t144, m) = (jr_gget {{g:jexc}} m)
          if (zne t144 (Z/S +0)) {
            (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
          } else {
            let (t145, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d2 m)
            let (t146, m) = (jr_aget t145 v_l_index3_d2 m)
            let (t147, m) = (jm_visit_3.hUSI v_l_visitor t146 v_l_nameEnding_d1 v_l_index m)
            let (t148, m) = (jr_gget {{g:jexc}} m)
            if (zne t148 (Z/S +0)) {
              (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
            } else {
              (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl10 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_l_index3_d2 v_jfirst_N70820 m)
            }
          }
        1: (1, jr, v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
        2: (0, (Z/S +0), v_l_nameEnding_d1, v_l_x_d1, v_l_index3_d2, v_jfirst_N70820, m)
        _: (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl10 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_l_index3_d2 v_jfirst_N70820 m)
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl6 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_columns v_l_rows v_l_nameEnding v_l_y v_l_imageUnifierProperties v_l_index2_d1 v_jfirst_N74276 m =
  let (v_l_index2_d1, m) = if (^ v_jfirst_N74276 1) {
    let v_l_index2_d1 = (ji (jladd v_l_index2_d1 (Z/S +1)))
    (v_l_index2_d1, m)
  } else {
    (v_l_index2_d1, m)
  }
  let v_jfirst_N74276 = 0
  if (^ (zlt v_l_index2_d1 v_l_rows) 1) {
    (0, (Z/S +0), v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m)
  } else {
    let v_l_y = (ji (jlmul v_l_cellHeight v_l_index2_d1))
    let (t85, m) = (jr_newArray v_l_columns m)
    let v_l_tempBufferedImageArray = t85
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m)
    } else {
      let v_l_index3_d1 = (Z/S +0)
      let v_jfirst_N74388 = 1
      let (jc, jr, v_l_nameEnding, v_l_index3_d1, v_jfirst_N74388, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl7 v_this v_l_generatedBufferedImageArray v_l_columns v_l_nameEnding v_l_index2_d1 v_l_tempBufferedImageArray v_l_index3_d1 v_jfirst_N74388 m)
      let (t101, m) = (jr_gget {{g:jexc}} m)
      if (zne t101 (Z/S +0)) {
        (0, (Z/S +0), v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m)
      } else {
        let (t102, m) = (ImageUnifierUtil.s_getInstance_0 m)
        let (t103, m) = (jm_getImage_2.hAO t102 v_l_tempBufferedImageArray v_l_imageUnifierProperties m)
        let v_l_generatedBufferedImage = t103
        let (t104, m) = (jr_gget {{g:jexc}} m)
        if (zne t104 (Z/S +0)) {
          (0, (Z/S +0), v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m)
        } else {
          let (t105, m) = (jm_visit_3.hOSI v_l_visitor v_l_generatedBufferedImage v_l_nameEnding v_l_index m)
          let (t106, m) = (jr_gget {{g:jexc}} m)
          if (zne t106 (Z/S +0)) {
            (0, (Z/S +0), v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m)
          } else {
            (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl6 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_columns v_l_rows v_l_nameEnding v_l_y v_l_imageUnifierProperties v_l_index2_d1 v_jfirst_N74276 m)
          }
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl7 v_this v_l_generatedBufferedImageArray v_l_columns v_l_nameEnding v_l_index2_d1 v_l_tempBufferedImageArray v_l_index3_d1 v_jfirst_N74388 m =
  let (v_l_index3_d1, m) = if (^ v_jfirst_N74388 1) {
    let v_l_index3_d1 = (ji (jladd v_l_index3_d1 (Z/S +1)))
    (v_l_index3_d1, m)
  } else {
    (v_l_index3_d1, m)
  }
  let v_jfirst_N74388 = 0
  if (^ (zlt v_l_index3_d1 v_l_columns) 1) {
    (0, (Z/S +0), v_l_nameEnding, v_l_index3_d1, v_jfirst_N74388, m)
  } else {
    let (t87, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2_d1 m)
    let (t88, m) = (jr_aget t87 v_l_index3_d1 m)
    let (t89, m) = (jr_aset v_l_tempBufferedImageArray v_l_index3_d1 t88 m)
    let (t90, m) = (jr_gget {{g:jexc}} m)
    if (zne t90 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding, v_l_index3_d1, v_jfirst_N74388, m)
    } else {
      let (t91, m) = (StringMaker.new_0 m)
      let (t92, m) = (jm_appendint_1.hI t91 v_l_index2_d1 m)
      let (t93, m) = (SpriteSplitterUtil.uget_commonSeps v_this m)
      let (t94, m) = (jgetf_UNDERSCORE t93 m)
      let (t95, m) = (jm_append_1.hS t92 t94 m)
      let (t96, m) = (jm_appendint_1.hI t95 (Z/S +1) m)
      let (t97, m) = (SpriteSplitterUtil.uget.ROW v_this m)
      let (t98, m) = (jm_append_1.hS t96 t97 m)
      let (t99, m) = (jm_toString_0 t98 m)
      let v_l_nameEnding = t99
      let (t100, m) = (jr_gget {{g:jexc}} m)
      if (zne t100 (Z/S +0)) {
        (0, (Z/S +0), v_l_nameEnding, v_l_index3_d1, v_jfirst_N74388, m)
      } else {
        (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl7 v_this v_l_generatedBufferedImageArray v_l_columns v_l_nameEnding v_l_index2_d1 v_l_tempBufferedImageArray v_l_index3_d1 v_jfirst_N74388 m)
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl3 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_jfirst_N73134 m =
  let (v_l_index2, m) = if (^ v_jfirst_N73134 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N73134 = 0
  if (^ (zlt v_l_index2 v_l_rows) 1) {
    (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_y, v_l_index2, v_jfirst_N73134, m)
  } else {
    let v_l_y = (ji (jlmul v_l_cellHeight v_l_index2))
    let v_l_index3 = (Z/S +0)
    let v_jfirst_N73180 = 1
    let (jc, jr, v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl4 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_l_index3 v_jfirst_N73180 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_y, v_l_index2, v_jfirst_N73134, m)
    } else {
      (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl3 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_jfirst_N73134 m)
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl4 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_l_index3 v_jfirst_N73180 m =
  let (v_l_index3, m) = if (^ v_jfirst_N73180 1) {
    let v_l_index3 = (ji (jladd v_l_index3 (Z/S +1)))
    (v_l_index3, m)
  } else {
    (v_l_index3, m)
  }
  let v_jfirst_N73180 = 0
  if (^ (zlt v_l_index3 v_l_columns) 1) {
    (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
  } else {
    let v_l_x = (ji (jlmul v_l_cellWidth v_l_index3))
    let (t42, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2 m)
    let (t43, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (ji (jladd v_l_x v_l_widthReduction)) (ji (jladd v_l_y v_l_heightReduction)) (ji (jlsub v_l_cellWidth (ji (jlmul v_l_widthReduction (Z/S +2))))) (ji (jlsub v_l_cellHeight (ji (jlmul v_l_heightReduction (Z/S +2))))) m)
    let (t44, m) = (jr_aset t42 v_l_index3 t43 m)
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
    } else {
      let (jc, jr, m) = if (| (zne v_l_increaseWidth (Z/S +0)) (zne v_l_increaseHeight (Z/S +0))) {
        let (t46, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2 m)
        let (t47, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2 m)
        let (t48, m) = (jr_aget t47 v_l_index3 m)
        let (t49, m) = (jm_createBufferedImageAllowTranslate_5.hUIIZZ v_l_imageUtil t48 (ji (jladd v_l_cellWidth v_l_increaseWidth)) (ji (jladd v_l_cellHeight v_l_increaseHeight)) (Z/S +0) (Z/S +1) m)
        let (t50, m) = (jr_aset t46 v_l_index3 t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t52, m) = (StringMaker.new_0 m)
          let (t53, m) = (jm_appendint_1.hI t52 v_l_index2 m)
          let (t54, m) = (SpriteSplitterUtil.uget_commonSeps v_this m)
          let (t55, m) = (jgetf_UNDERSCORE t54 m)
          let (t56, m) = (jm_append_1.hS t53 t55 m)
          let (t57, m) = (jm_appendint_1.hI t56 v_l_index3 m)
          let (t58, m) = (jm_toString_0 t57 m)
          let v_l_nameEnding = t58
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
          } else {
            let (t60, m) = (jr_aget v_l_generatedBufferedImageArray v_l_index2 m)
            let (t61, m) = (jr_aget t60 v_l_index3 m)
            let (t62, m) = (jm_visit_3.hUSI v_l_visitor t61 v_l_nameEnding v_l_index m)
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
            } else {
              (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl4 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_l_index3 v_jfirst_N73180 m)
            }
          }
        1: (1, jr, v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
        2: (0, (Z/S +0), v_l_nameEnding, v_l_x, v_l_index3, v_jfirst_N73180, m)
        _: (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl4 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_l_index3 v_jfirst_N73180 m)
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk5 v_this v_l_widthReduction v_l_heightReduction v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows v_l_nameEnding v_l_y v_l_imageUnifierProperties m =
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    let (t76, m) = (Integer.s_valueOf_1.hI v_l_columns m)
    let (t77, m) = (jm_setColumns_1.hU v_l_imageUnifierProperties t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
    } else {
      let (t79, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_cellWidth (ji (jlmul (Z/S +2) v_l_widthReduction)))) m)
      let (t80, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_cellHeight (ji (jlmul (Z/S +2) v_l_heightReduction)))) m)
      let (t81, m) = (ImageUnifierCell.new_2 t79 t80 m)
      let v_l_imageUnifierCell = t81
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
      } else {
        let (t83, m) = (jm_setImageUnifierCell_1.hO v_l_imageUnifierProperties v_l_imageUnifierCell m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
        } else {
          let v_l_index2_d1 = (Z/S +0)
          let v_jfirst_N74276 = 1
          let (jc, jr, v_l_nameEnding, v_l_y, v_l_index2_d1, v_jfirst_N74276, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl6 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_columns v_l_rows v_l_nameEnding v_l_y v_l_imageUnifierProperties v_l_index2_d1 v_jfirst_N74276 m)
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
          } else {
            (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
          }
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk2 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    let (t30, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
    let (t31, m) = (jr_strOfLong v_l_cellHeight m)
    let (t32, m) = (jr_concat {{l:ecc3d135144097340ce22f41cb20cf90}} t31 m)
    let (t33, m) = (jr_concat t32 {{l:565653516d2645b72b1ca66ca116e9c9}} m)
    let (t34, m) = (jr_strOfLong v_l_cellWidth m)
    let (t35, m) = (jr_concat t33 t34 m)
    let (t36, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
    let (t37, m) = (jgetf_RUN t36 m)
    let (t38, m) = (jm_putF_3.hSOS t30 t35 v_this t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
    } else {
      let (t40, m) = (ImageUtil.s_getInstance_0 m)
      let v_l_imageUtil = t40
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
      } else {
        let v_l_nameEnding = (Z/S +0)
        let v_l_x = (Z/S +0)
        let v_l_y = (Z/S +0)
        let v_l_index2 = (Z/S +0)
        let v_jfirst_N73134 = 1
        let (jc, jr, v_l_nameEnding, v_l_x, v_l_y, v_l_index2, v_jfirst_N73134, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl3 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows v_l_imageUtil v_l_nameEnding v_l_x v_l_y v_l_index2 v_jfirst_N73134 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
        } else {
          let (t66, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
          let (t67, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
          let (t68, m) = (jgetf_RUN t67 m)
          let (t69, m) = (jm_putF_3.hSOS t66 {{l:12478d4fd7c4f8a95cf06b6bfca62f4d}} v_this t68 m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
          } else {
            let (t71, m) = (ImageUnifierProperties.new_0 m)
            let v_l_imageUnifierProperties = t71
            let (t72, m) = (jr_gget {{g:jexc}} m)
            if (zne t72 (Z/S +0)) {
              (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
            } else {
              let (t73, m) = (Integer.s_valueOf_1.hI (Z/S +1) m)
              let (t74, m) = (jm_setRows_1.hU v_l_imageUnifierProperties t73 m)
              (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk5 v_this v_l_widthReduction v_l_heightReduction v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight v_l_cellWidth v_l_columns v_l_rows v_l_nameEnding v_l_y v_l_imageUnifierProperties m)
            }
          }
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk14 : Z -> St -> (u24, Z, Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk14 v_l_generatedBufferedImageArray m =
  let (t195, m) = (jr_gget {{g:jexc}} m)
  if (zne t195 (Z/S +0)) {
    (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk11 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_y_d1 m =
  let (t150, m) = (jr_gget {{g:jexc}} m)
  if (zne t150 (Z/S +0)) {
    (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    let (t151, m) = (ImageUnifierProperties.new_0 m)
    let v_l_imageUnifierProperties_d1 = t151
    let (t152, m) = (jr_gget {{g:jexc}} m)
    if (zne t152 (Z/S +0)) {
      (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
    } else {
      let (t153, m) = (Integer.s_valueOf_1.hI (Z/S +1) m)
      let (t154, m) = (jm_setRows_1.hU v_l_imageUnifierProperties_d1 t153 m)
      let (t155, m) = (jr_gget {{g:jexc}} m)
      if (zne t155 (Z/S +0)) {
        (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
      } else {
        let (t156, m) = (Integer.s_valueOf_1.hI v_l_columns_d1 m)
        let (t157, m) = (jm_setColumns_1.hU v_l_imageUnifierProperties_d1 t156 m)
        let (t158, m) = (jr_gget {{g:jexc}} m)
        if (zne t158 (Z/S +0)) {
          (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
        } else {
          let (t159, m) = (Integer.s_valueOf_1.hI (ji (jlsub v_l_cellWidth_d1 (ji (jlmul (Z/S +2) v_l_widthReduction)))) m)
          let (t160, m) = (Integer.s_valueOf_1.hI (ji (jladd (ji (jlsub v_l_cellHeight_d1 (ji (jlmul (Z/S +2) v_l_heightReduction)))) v_l_increaseHeight)) m)
          let (t161, m) = (ImageUnifierCell.new_2 (ji (jladd t159 v_l_increaseWidth)) t160 m)
          let v_l_imageUnifierCell_d1 = t161
          let (t162, m) = (jr_gget {{g:jexc}} m)
          if (zne t162 (Z/S +0)) {
            (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
          } else {
            let (t163, m) = (jm_setImageUnifierCell_1.hO v_l_imageUnifierProperties_d1 v_l_imageUnifierCell_d1 m)
            let (t164, m) = (jr_gget {{g:jexc}} m)
            if (zne t164 (Z/S +0)) {
              (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
            } else {
              let (t165, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
              let (t166, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
              let (t167, m) = (jgetf_RUN t166 m)
              let (t168, m) = (jm_putF_3.hSOS t165 {{l:aaafb2c0b4ab07db535dd9dab2b5893c}} v_this t167 m)
              let (t169, m) = (jr_gget {{g:jexc}} m)
              if (zne t169 (Z/S +0)) {
                (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
              } else {
                let v_l_index2_d3 = (Z/S +0)
                let v_jfirst_N71973 = 1
                let (jc, jr, v_l_nameEnding_d1, v_l_y_d1, v_l_index2_d3, v_jfirst_N71973, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl12 v_this v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_y_d1 v_l_imageUnifierProperties_d1 v_l_index2_d3 v_jfirst_N71973 m)
                (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk14 v_l_generatedBufferedImageArray m)
              }
            }
          }
        }
      }
    }
  }
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk8 v_this v_l_totalAnimations v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_spriteType v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index m =
  let (t108, m) = (SpriteSplitterUtil.uget_HORIZONTAL_ANIMATIONS v_this m)
  let (jc, jr, v_l_generatedBufferedImageArray, m) = if (zeq v_l_spriteType t108) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    let (t109, m) = (SpriteSplitterUtil.uget_DIRECTIONAL_ANIMATIONS v_this m)
    let (jc, jr, v_l_generatedBufferedImageArray, m) = if (zeq v_l_spriteType t109) {
      let v_l_totalFrames2 = (Z/S +4)
      let (t110, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let (t111, m) = (jidiv t110 v_l_totalFrames2 m)
      let v_l_cellHeight_d1 = t111
      let (t112, m) = (jr_gget {{g:jexc}} m)
      if (zne t112 (Z/S +0)) {
        (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
      } else {
        let (t113, m) = (jm_getWidth_0 v_l_bufferedImage m)
        let (t114, m) = (jidiv t113 v_l_totalAnimations m)
        let v_l_cellWidth_d1 = t114
        let (t115, m) = (jr_gget {{g:jexc}} m)
        if (zne t115 (Z/S +0)) {
          (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
        } else {
          let v_l_columns_d1 = v_l_totalAnimations
          let v_l_rows_d1 = v_l_totalFrames2
          let (t116, m) = (jr_newArray2 v_l_rows_d1 v_l_columns_d1 m)
          let v_l_generatedBufferedImageArray = t116
          let (t117, m) = (jr_gget {{g:jexc}} m)
          if (zne t117 (Z/S +0)) {
            (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
          } else {
            let (t118, m) = (SpriteSplitterUtil.uget_logUtil v_this m)
            let (t119, m) = (SpriteSplitterUtil.uget_commonStrings v_this m)
            let (t120, m) = (jgetf_RUN t119 m)
            let (t121, m) = (jm_putF_3.hSOS t118 {{l:6c251528f39f1340371a59296271d2dc}} v_this t120 m)
            let (t122, m) = (jr_gget {{g:jexc}} m)
            if (zne t122 (Z/S +0)) {
              (2, (Z/S +0), v_l_generatedBufferedImageArray, m)
            } else {
              let v_l_nameEnding_d1 = (Z/S +0)
              let v_l_x_d1 = (Z/S +0)
              let v_l_y_d1 = (Z/S +0)
              let v_l_index2_d2 = (Z/S +0)
              let v_jfirst_N70774 = 1
              let (jc, jr, v_l_nameEnding_d1, v_l_x_d1, v_l_y_d1, v_l_index2_d2, v_jfirst_N70774, m) = (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jl9 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_bufferedImage v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_x_d1 v_l_y_d1 v_l_index2_d2 v_jfirst_N70774 m)
              (SpriteSplitterUtil.m_process_9.pOIIIIIISO.jk11 v_this v_l_widthReduction v_l_heightReduction v_l_increaseWidth v_l_increaseHeight v_l_visitor v_l_generatedBufferedImageArray v_l_index v_l_cellHeight_d1 v_l_cellWidth_d1 v_l_columns_d1 v_l_rows_d1 v_l_nameEnding_d1 v_l_y_d1 m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
    } else {
      (jc, jr, v_l_generatedBufferedImageArray, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_generatedBufferedImageArray, m)
  } else {
    (jc, jr, v_l_generatedBufferedImageArray, m)
  }

