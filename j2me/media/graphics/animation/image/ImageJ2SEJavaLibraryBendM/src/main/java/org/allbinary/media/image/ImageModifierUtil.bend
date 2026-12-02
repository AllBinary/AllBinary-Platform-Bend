# jlit bf84a7806eafde6383c8873567f9c277 103 101 116 73 109 97 103 101 65 114 114 97 121
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil imageUtil colorArray
# jglobal ImageModifierUtil__sinit (Z/S +0)
# jglobal ImageModifierUtil__sv_instance (Z/S +0)
# jfn ImageModifierUtil__sget_instance 0
ImageModifierUtil.sget_instance : St -> (Z, St)
ImageModifierUtil.sget_instance m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageModifierUtil__sv_instance}} m)
  (t2, m)
# jfn ImageModifierUtil__sset_instance 1
ImageModifierUtil.sset_instance : Z -> St -> (Z, St)
ImageModifierUtil.sset_instance v_v m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let m = (jr_gset {{g:ImageModifierUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageModifierUtil__clinit 0
ImageModifierUtil.clinit : St -> (Z, St)
ImageModifierUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageModifierUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageModifierUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageModifierUtil.new_0 m)
    let m = (jr_gset {{g:ImageModifierUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__initFields 1
ImageModifierUtil.initFields : Z -> St -> (Z, St)
ImageModifierUtil.initFields v_this m =
  let (t1, m) = (ImageUtil.s_getInstance_0 m)
  let (t2, m) = (ImageModifierUtil.uset_imageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +1) m)
    let (t5, m) = (ImageModifierUtil.uset_colorArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageModifierUtil__init_0 1
ImageModifierUtil.init_0 : Z -> St -> (Z, St)
ImageModifierUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageModifierUtil__new_0 0
ImageModifierUtil.new_0 : St -> (Z, St)
ImageModifierUtil.new_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageModifierUtil}} {{s:ImageModifierUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageModifierUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
ImageModifierUtil.s_getInstanceOrCreate_0 : St -> (Z, St)
ImageModifierUtil.s_getInstanceOrCreate_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (ImageModifierUtil.sget_instance m)
  (t2, m)
# jfn ImageModifierUtil__m_setBasicColorP_1__pO 2
ImageModifierUtil.m_setBasicColorP_1.pO : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setBasicColorP_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_setColor_4__pOOIO 5
ImageModifierUtil.m_setColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ImageModifierUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getBufferedImage_1.hO t1 v_l_image m)
  let v_l_newBufferedImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_red v_l_basicColor m)
    let v_l_r = t4
    let (t5, m) = (jgetf_green v_l_basicColor m)
    let v_l_g = t5
    let (t6, m) = (jgetf_blue v_l_basicColor m)
    let v_l_b = t6
    let (t7, m) = (jm_getWidth_0 v_l_image m)
    let v_l_width = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getHeight_0 v_l_image m)
      let v_l_height = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_colorModel = (Z/S +0)
        let v_l_dataElements = (Z/S +0)
        let v_l_ax = (Z/S +0)
        let v_l_rx = (Z/S +0)
        let v_l_gx = (Z/S +0)
        let v_l_bx = (Z/S +0)
        let v_l_index = (Z/S +0)
        (ImageModifierUtil.m_setColor_4.pOOIO.jk1 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index m)
      }
    }
  }
ImageModifierUtil.m_setColor_4.pOOIO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_setColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N72282 m =
  let (v_l_index, m) = if (^ v_jfirst_N72282 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72282 = 0
  if (^ (zlt v_l_index v_l_width) 1) {
    (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N72282, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N72290 = 1
    let (jc, jr, v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m) = (ImageModifierUtil.m_setColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N72290 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N72282, m)
    } else {
      (ImageModifierUtil.m_setColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N72282 m)
    }
  }
ImageModifierUtil.m_setColor_4.pOOIO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_setColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N72290 m =
  let (v_l_index2, m) = if (^ v_jfirst_N72290 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N72290 = 0
  if (^ (zlt v_l_index2 v_l_height) 1) {
    (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
  } else {
    let (t11, m) = (jm_getColorModel_0 v_l_newBufferedImage m)
    let v_l_colorModel = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
    } else {
      let (t13, m) = (jm_getRaster_0 v_l_newBufferedImage m)
      let (t14, m) = (jm_getDataElements_3.hIIN t13 v_l_index v_l_index2 (Z/S +0) m)
      let v_l_dataElements = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
      } else {
        let (t16, m) = (jm_getAlpha_1.hO v_l_colorModel v_l_dataElements m)
        let v_l_ax = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
        } else {
          let (t18, m) = (jm_getRed_1.hO v_l_colorModel v_l_dataElements m)
          let v_l_rx = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
          } else {
            let (t20, m) = (jm_getGreen_1.hO v_l_colorModel v_l_dataElements m)
            let v_l_gx = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
            } else {
              let (t22, m) = (jm_getBlue_1.hO v_l_colorModel v_l_dataElements m)
              let v_l_bx = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
              } else {
                let (jc, jr, m) = if (| (| (zne v_l_rx (Z/S +0)) (zne v_l_gx (Z/S +0))) (zne v_l_bx (Z/S +0))) {
                  (ImageModifierUtil.m_setColor_4.pOOIO.jk4 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_ax v_l_index v_l_index2 m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (ImageModifierUtil.m_setColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N72290 m)
                  1: (1, jr, v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
                  2: (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N72290, m)
                  _: (ImageModifierUtil.m_setColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N72290 m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageModifierUtil.m_setColor_4.pOOIO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.jk4 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_ax v_l_index v_l_index2 m =
  let (t24, m) = (jm_setRGB_3.hIII v_l_newBufferedImage v_l_index v_l_index2 (jr_bor (jr_bor (jr_bor (jishl v_l_ax (Z/S +24)) (jishl v_l_r (Z/S +16))) (jishl v_l_g (Z/S +8))) v_l_b) m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageModifierUtil.m_setColor_4.pOOIO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO.jk1 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index m =
  let v_jfirst_N72282 = 1
  let (jc, jr, v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N72282, m) = (ImageModifierUtil.m_setColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N72282 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__m_changeColor_4__pOOIO 5
ImageModifierUtil.m_changeColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ImageModifierUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getBufferedImage_1.hO t1 v_l_image m)
  let v_l_newBufferedImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_MAX = (Z/B 0 [0, 0, 0, 3584, 111, 4])
    let (t4, m) = (jgetf_red v_l_basicColor m)
    let v_l_r = (jd2f (jr_ddiv (jd2f (jl2d t4)) v_l_MAX))
    let (t5, m) = (jgetf_green v_l_basicColor m)
    let v_l_g = (jd2f (jr_ddiv (jd2f (jl2d t5)) v_l_MAX))
    let (t6, m) = (jgetf_blue v_l_basicColor m)
    let v_l_b = (jd2f (jr_ddiv (jd2f (jl2d t6)) v_l_MAX))
    let (t7, m) = (jm_getWidth_0 v_l_image m)
    let v_l_width = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getHeight_0 v_l_image m)
      let v_l_height = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_colorModel = (Z/S +0)
        let v_l_dataElements = (Z/S +0)
        let v_l_ax = (Z/S +0)
        let v_l_rx = (Z/S +0)
        let v_l_gx = (Z/S +0)
        let v_l_bx = (Z/S +0)
        (ImageModifierUtil.m_changeColor_4.pOOIO.jk1 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx m)
      }
    }
  }
ImageModifierUtil.m_changeColor_4.pOOIO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_changeColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N73576 m =
  let (v_l_index, m) = if (^ v_jfirst_N73576 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73576 = 0
  if (^ (zlt v_l_index v_l_width) 1) {
    (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N73576, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N73584 = 1
    let (jc, jr, v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m) = (ImageModifierUtil.m_changeColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N73584 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N73576, m)
    } else {
      (ImageModifierUtil.m_changeColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N73576 m)
    }
  }
ImageModifierUtil.m_changeColor_4.pOOIO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_changeColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N73584 m =
  let (v_l_index2, m) = if (^ v_jfirst_N73584 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N73584 = 0
  if (^ (zlt v_l_index2 v_l_height) 1) {
    (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
  } else {
    let (t11, m) = (jm_getColorModel_0 v_l_newBufferedImage m)
    let v_l_colorModel = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
    } else {
      let (t13, m) = (jm_getRaster_0 v_l_newBufferedImage m)
      let (t14, m) = (jm_getDataElements_3.hIIN t13 v_l_index v_l_index2 (Z/S +0) m)
      let v_l_dataElements = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
      } else {
        let (t16, m) = (jm_getAlpha_1.hO v_l_colorModel v_l_dataElements m)
        let v_l_ax = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
        } else {
          let (t18, m) = (jm_getRed_1.hO v_l_colorModel v_l_dataElements m)
          let v_l_rx = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
          } else {
            let (t20, m) = (jm_getGreen_1.hO v_l_colorModel v_l_dataElements m)
            let v_l_gx = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
            } else {
              let (t22, m) = (jm_getBlue_1.hO v_l_colorModel v_l_dataElements m)
              let v_l_bx = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
              } else {
                let v_l_rx = (jr_d2i (jd2f (jr_dmul v_l_rx v_l_r)))
                (ImageModifierUtil.m_changeColor_4.pOOIO.jk4 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N73584 m)
              }
            }
          }
        }
      }
    }
  }
ImageModifierUtil.m_changeColor_4.pOOIO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
ImageModifierUtil.m_changeColor_4.pOOIO.jk4 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N73584 m =
  let v_l_gx = (jr_d2i (jd2f (jr_dmul v_l_gx v_l_g)))
  let v_l_bx = (jr_d2i (jd2f (jr_dmul v_l_bx v_l_b)))
  let (t24, m) = (jm_setRGB_3.hIII v_l_newBufferedImage v_l_index v_l_index2 (jr_bor (jr_bor (jr_bor (jishl v_l_ax (Z/S +24)) (jishl v_l_rx (Z/S +16))) (jishl v_l_gx (Z/S +8))) v_l_bx) m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index2, v_jfirst_N73584, m)
  } else {
    (ImageModifierUtil.m_changeColor_4.pOOIO.jl3 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_l_index2 v_jfirst_N73584 m)
  }
ImageModifierUtil.m_changeColor_4.pOOIO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO.jk1 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N73576 = 1
  let (jc, jr, v_l_colorModel, v_l_dataElements, v_l_ax, v_l_rx, v_l_gx, v_l_bx, v_l_index, v_jfirst_N73576, m) = (ImageModifierUtil.m_changeColor_4.pOOIO.jl2 v_l_newBufferedImage v_l_r v_l_g v_l_b v_l_width v_l_height v_l_colorModel v_l_dataElements v_l_ax v_l_rx v_l_gx v_l_bx v_l_index v_jfirst_N73576 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__m_setAlpha_4__pOOII 5
ImageModifierUtil.m_setAlpha_4.pOOII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha_4.pOOII v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_alphaInt m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alphaInt = v_p_alphaInt
  let v_l_alpha = (jr_i8 v_l_alphaInt)
  let (t1, m) = (ImageModifierUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getBufferedImage_1.hO t1 v_l_image m)
  let v_l_newBufferedImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWidth_0 v_l_image m)
    let v_l_width = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getHeight_0 v_l_image m)
      let v_l_height = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getAlphaRaster_0 v_l_newBufferedImage m)
        let v_l_raster = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N74573 = 1
          let (jc, jr, v_l_index, v_jfirst_N74573, m) = (ImageModifierUtil.m_setAlpha_4.pOOII.jl1 v_this v_l_alpha v_l_width v_l_height v_l_raster v_l_index v_jfirst_N74573 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
ImageModifierUtil.m_setAlpha_4.pOOII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageModifierUtil.m_setAlpha_4.pOOII.jl1 v_this v_l_alpha v_l_width v_l_height v_l_raster v_l_index v_jfirst_N74573 m =
  let (v_l_index, m) = if (^ v_jfirst_N74573 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74573 = 0
  if (^ (zlt v_l_index v_l_width) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74573, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N74581 = 1
    let (jc, jr, v_l_index2, v_jfirst_N74581, m) = (ImageModifierUtil.m_setAlpha_4.pOOII.jl2 v_this v_l_alpha v_l_height v_l_raster v_l_index v_l_index2 v_jfirst_N74581 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74573, m)
    } else {
      (ImageModifierUtil.m_setAlpha_4.pOOII.jl1 v_this v_l_alpha v_l_width v_l_height v_l_raster v_l_index v_jfirst_N74573 m)
    }
  }
ImageModifierUtil.m_setAlpha_4.pOOII.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageModifierUtil.m_setAlpha_4.pOOII.jl2 v_this v_l_alpha v_l_height v_l_raster v_l_index v_l_index2 v_jfirst_N74581 m =
  let (v_l_index2, m) = if (^ v_jfirst_N74581 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N74581 = 0
  if (^ (zlt v_l_index2 v_l_height) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N74581, m)
  } else {
    let (t10, m) = (ImageModifierUtil.uget_colorArray v_this m)
    let (t11, m) = (jm_getPixel_3.hIIA v_l_raster v_l_index v_l_index2 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N74581, m)
    } else {
      let (t13, m) = (ImageModifierUtil.uget_colorArray v_this m)
      let (t14, m) = (ImageModifierUtil.uget_colorArray v_this m)
      let (t15, m) = (jr_aget t14 (Z/S +0) m)
      let (t16, m) = (jr_aset t13 (Z/S +0) (jr_band v_l_alpha t15) m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N74581, m)
      } else {
        let (t18, m) = (ImageModifierUtil.uget_colorArray v_this m)
        let (t19, m) = (jm_setPixel_3.hIIA v_l_raster v_l_index v_l_index2 t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_index2, v_jfirst_N74581, m)
        } else {
          (ImageModifierUtil.m_setAlpha_4.pOOII.jl2 v_this v_l_alpha v_l_height v_l_raster v_l_index v_l_index2 v_jfirst_N74581 m)
        }
      }
    }
  }
# jfn ImageModifierUtil__m_getImageArray_1__pA 2
ImageModifierUtil.m_getImageArray_1.pA : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_getImageArray_1.pA v_this v_p_originalImageArray m =
  let v_l_originalImageArray = v_p_originalImageArray
  let (jc, jr, m) = (ImageModifierUtil.m_getImageArray_1.pA.jl1 v_l_originalImageArray m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t27, m) = (PreLogUtil.s_putOE_4.hSOSU t26 v_this {{l:bf84a7806eafde6383c8873567f9c277}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_originalImageArray, m)
        }
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ImageModifierUtil.m_getImageArray_1.pA.jl1 : Z -> St -> (u24, Z, St)
ImageModifierUtil.m_getImageArray_1.pA.jl1 v_l_originalImageArray m =
  let (t1, m) = (jr_alen v_l_originalImageArray m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_newImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_newImageArray m)
    let v_l_size = t4
    let v_l_originalImage = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N75156 = 1
    let (jc, jr, v_l_originalImage, v_l_index, v_jfirst_N75156, m) = (ImageModifierUtil.m_getImageArray_1.pA.jl2 v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N75156 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_newImageArray, m)
    }
  }
ImageModifierUtil.m_getImageArray_1.pA.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageModifierUtil.m_getImageArray_1.pA.jl2 v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N75156 m =
  let (v_l_index, m) = if (^ v_jfirst_N75156 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75156 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N75156, m)
  } else {
    let (t5, m) = (jr_aget v_l_originalImageArray v_l_index m)
    let v_l_originalImage = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N75156, m)
    } else {
      let (t7, m) = (ImageCreationUtil.s_getInstance_0 m)
      let (t8, m) = (jm_getWidth_0 v_l_originalImage m)
      let (t9, m) = (jm_getHeight_0 v_l_originalImage m)
      let (t10, m) = (jm_createImageWH_2.hII t7 t8 t9 m)
      let v_l_image = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N75156, m)
      } else {
        let (t12, m) = (jm_getGraphics_0 v_l_image m)
        let (t13, m) = (Anchor.sget_TOP_LEFT m)
        let (t14, m) = (jm_drawImage_4.hOIII t12 v_l_originalImage (Z/S +0) (Z/S +0) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N75156, m)
        } else {
          let (t16, m) = (jr_aset v_l_newImageArray v_l_index v_l_image m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_originalImage, v_l_index, v_jfirst_N75156, m)
          } else {
            (ImageModifierUtil.m_getImageArray_1.pA.jl2 v_l_originalImageArray v_l_newImageArray v_l_size v_l_originalImage v_l_index v_jfirst_N75156 m)
          }
        }
      }
    }
  }
# jfn ImageModifierUtil__m_handleImage_3__pAIO 4
ImageModifierUtil.m_handleImage_3.pAIO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_handleImage_3.pAIO v_this v_p_imageArray v_p_index v_p_image m =
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_reset_0 1
ImageModifierUtil.m_reset_0 : Z -> St -> (Z, St)
ImageModifierUtil.m_reset_0 v_this m =
  ((Z/S +0), m)

