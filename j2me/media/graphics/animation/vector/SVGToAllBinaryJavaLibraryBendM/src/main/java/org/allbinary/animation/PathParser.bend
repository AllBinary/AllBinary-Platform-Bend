# jlit 2552831d037cdc998271ddc1a7e1b2fa 77 109 76 108 86 118 67 99 90 122
# jpackage org.allbinary.animation
# jclass PathParser extends Object
# jglobal PathParser__sinit (Z/S +0)
# jfn PathParser__clinit 0
PathParser.clinit : St -> (Z, St)
PathParser.clinit m =
  let (t1, m) = (jr_gget {{g:PathParser__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathParser__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PathParser__initFields 1
PathParser.initFields : Z -> St -> (Z, St)
PathParser.initFields v_this m =
  ((Z/S +0), m)
# jfn PathParser__init_0 1
PathParser.init_0 : Z -> St -> (Z, St)
PathParser.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathParser.initFields v_this m)
    (t3, m)
  }
# jfn PathParser__new_0 0
PathParser.new_0 : St -> (Z, St)
PathParser.new_0 m =
  let (t1, m) = (PathParser.clinit m)
  let (t2, m) = (jnew {{c:PathParser}} {{s:PathParser}} m)
  let v_this = t2
  let (t3, m) = (PathParser.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathParser__s_tokenize_1__pS 1
PathParser.s_tokenize_1.pS : Z -> St -> (Z, St)
PathParser.s_tokenize_1.pS v_p_d m =
  let (t1, m) = (PathParser.clinit m)
  let v_l_d = v_p_d
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_tokens = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringBuffer.new_0 m)
    let v_l_sb = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_i = (Z/S +0)
      let v_jfirst_N67749 = 1
      let (jc, jr, v_l_i, v_jfirst_N67749, m) = (PathParser.s_tokenize_1.pS.jl1 v_l_d v_l_tokens v_l_sb v_l_i v_jfirst_N67749 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_length_0 v_l_sb m)
        let (jc, jr, m) = if (zgt t28 (Z/S +0)) {
          let (t29, m) = (jm_toString_0 v_l_sb m)
          let (t30, m) = (jm_add_1.hS v_l_tokens t29 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t32, m) = (jm_size_0 v_l_tokens m)
          let (t33, m) = (jr_newArray t32 m)
          let v_l_res = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (jm_toArrayType_1.hA.xStringA v_l_tokens v_l_res m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (PathParser.s_tokenize_1.pS.jk4 v_l_res m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
PathParser.s_tokenize_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PathParser.s_tokenize_1.pS.jl1 v_l_d v_l_tokens v_l_sb v_l_i v_jfirst_N67749 m =
  let (v_l_i, m) = if (^ v_jfirst_N67749 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67749 = 0
  let (t6, m) = (jm_length_0 v_l_d m)
  if (^ (zlt v_l_i t6) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67749, m)
  } else {
    let (t7, m) = (jm_charAt_1.hI v_l_d v_l_i m)
    let v_l_c = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67749, m)
    } else {
      let (jc, jr, m) = if (| (| (| (| (zeq v_l_c (Z/S +32)) (zeq v_l_c (Z/S +44))) (zeq v_l_c (Z/S +9))) (zeq v_l_c (Z/S +10))) (zeq v_l_c (Z/S +13))) {
        let (t9, m) = (jm_length_0 v_l_sb m)
        let (jc, jr, m) = if (zgt t9 (Z/S +0)) {
          let (t10, m) = (jm_toString_0 v_l_sb m)
          let (t11, m) = (jm_add_1.hS v_l_tokens t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_setLength_1.hI v_l_sb (Z/S +0) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        let (jc, jr, m) = if (| (| (| (| (| (| (| (| (| (zeq v_l_c (Z/S +77)) (zeq v_l_c (Z/S +109))) (zeq v_l_c (Z/S +76))) (zeq v_l_c (Z/S +108))) (zeq v_l_c (Z/S +86))) (zeq v_l_c (Z/S +118))) (zeq v_l_c (Z/S +67))) (zeq v_l_c (Z/S +99))) (zeq v_l_c (Z/S +90))) (zeq v_l_c (Z/S +122))) {
          let (t15, m) = (jm_length_0 v_l_sb m)
          let (jc, jr, m) = if (zgt t15 (Z/S +0)) {
            let (t16, m) = (jm_toString_0 v_l_sb m)
            let (t17, m) = (jm_add_1.hS v_l_tokens t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_setLength_1.hI v_l_sb (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (PathParser.s_tokenize_1.pS.jk2 v_l_tokens v_l_c m)
          } else {
            (jc, jr, m)
          }
        } else {
          (PathParser.s_tokenize_1.pS.jk3 v_l_sb v_l_c m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      switch jc {
        0: 
          (PathParser.s_tokenize_1.pS.jl1 v_l_d v_l_tokens v_l_sb v_l_i v_jfirst_N67749 m)
        1: (1, jr, v_l_i, v_jfirst_N67749, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N67749, m)
        _: (PathParser.s_tokenize_1.pS.jl1 v_l_d v_l_tokens v_l_sb v_l_i v_jfirst_N67749 m)
      }
    }
  }
PathParser.s_tokenize_1.pS.jk2 : Z -> Z -> St -> (u24, Z, St)
PathParser.s_tokenize_1.pS.jk2 v_l_tokens v_l_c m =
  let (t21, m) = (jr_strOfChar v_l_c m)
  let (t22, m) = (jm_add_1.hS v_l_tokens t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PathParser.s_tokenize_1.pS.jk3 : Z -> Z -> St -> (u24, Z, St)
PathParser.s_tokenize_1.pS.jk3 v_l_sb v_l_c m =
  let (t24, m) = (jr_strOfChar v_l_c m)
  let (t25, m) = (jm_append_1 v_l_sb t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PathParser.s_tokenize_1.pS.jk4 : Z -> St -> (Z, St)
PathParser.s_tokenize_1.pS.jk4 v_l_res m =
  (v_l_res, m)
# jfn PathParser__s_parsePath_4__pSAAI 4
PathParser.s_parsePath_4.pSAAI : Z -> Z -> Z -> Z -> St -> (Z, St)
PathParser.s_parsePath_4.pSAAI v_p_d v_p_outX v_p_outY v_p_maxPoints m =
  let (t1, m) = (PathParser.clinit m)
  let v_l_d = v_p_d
  let v_l_outX = v_p_outX
  let v_l_outY = v_p_outY
  let v_l_maxPoints = v_p_maxPoints
  let (t2, m) = (PathParser.s_tokenize_1.hS v_l_d m)
  let v_l_tokens = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_arrayOfList [(Z/S +0)] m)
    let v_l_count = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FixedPoint.s_getInstance_0 m)
      let v_l_fixedPoint = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_curX = (Z/S +0)
        let v_l_curY = (Z/S +0)
        let v_l_startX = (Z/S +0)
        let v_l_startY = (Z/S +0)
        let v_l_idx = (Z/S +0)
        let (jc, jr, v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m) = (PathParser.s_parsePath_4.pSAAI.jl1 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m)
        let (t176, m) = (jr_gget {{g:jexc}} m)
        if (zne t176 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t177, m) = (jr_aget v_l_count (Z/S +0) m)
          (t177, m)
        }
      }
    }
  }
PathParser.s_parsePath_4.pSAAI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jl1 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m =
  let (t8, m) = (jr_alen v_l_tokens m)
  if (zlt v_l_idx t8) {
    let t11 = v_l_tokens
    let t9 = v_l_idx
    let v_l_idx = (ji (zadd t9 (Z/S +1)))
    let (t10, m) = (jr_aget t11 t9 m)
    let v_l_tok = t10
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
    } else {
      let (t13, m) = (jm_charAt_1.hI v_l_tok (Z/S +0) m)
      let v_l_cmd = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
      } else {
        let (jc, jr, v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m) = if (| (zeq v_l_cmd (Z/S +77)) (zeq v_l_cmd (Z/S +109))) {
          let t20 = v_l_fixedPoint
          let t17 = v_l_tokens
          let t15 = v_l_idx
          let v_l_idx = (ji (zadd t15 (Z/S +1)))
          let (t16, m) = (jr_aget t17 t15 m)
          let (t18, m) = (Double.s_parseDouble_1.hS t16 m)
          let (t19, m) = (jm_toFixed_1.hD t20 t18 m)
          let v_l_x = t19
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
          } else {
            let t27 = v_l_fixedPoint
            let t24 = v_l_tokens
            let t22 = v_l_idx
            let v_l_idx = (ji (zadd t22 (Z/S +1)))
            let (t23, m) = (jr_aget t24 t22 m)
            let (t25, m) = (Double.s_parseDouble_1.hS t23 m)
            let (t26, m) = (jm_toFixed_1.hD t27 t25 m)
            let v_l_y = t26
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
            } else {
              let (v_l_x, v_l_y, m) = if (zeq v_l_cmd (Z/S +109)) {
                let v_l_x = (ji (jladd v_l_x v_l_curX))
                let v_l_y = (ji (jladd v_l_y v_l_curY))
                (v_l_x, v_l_y, m)
              } else {
                (v_l_x, v_l_y, m)
              }
              let v_l_curX = v_l_x
              let v_l_curY = v_l_y
              let v_l_startX = v_l_x
              let v_l_startY = v_l_y
              let (t29, m) = (jr_aget v_l_count (Z/S +0) m)
              let (t30, m) = (jr_aset v_l_outX t29 v_l_curX m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (2, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
              } else {
                let (t32, m) = (jr_aget v_l_count (Z/S +0) m)
                let (t33, m) = (jr_aset v_l_outY t32 v_l_curY m)
                (PathParser.s_parsePath_4.pSAAI.jk2 v_l_count v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m)
              }
            }
          }
        } else {
          (PathParser.s_parsePath_4.pSAAI.jk3 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m)
        }
        switch jc {
          0: 
            (PathParser.s_parsePath_4.pSAAI.jk10 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m)
          1: (1, jr, v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
          2: (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
          _: (PathParser.s_parsePath_4.pSAAI.jl1 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jl11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jl11 v_l_outX v_l_outY v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_idx v_l_cmd m =
  let (t131, m) = (jr_alen v_l_tokens m)
  let (t135, m) = if (zlt v_l_idx t131) { let (t132, m) = (jr_aget v_l_tokens v_l_idx m); let (t133, m) = (PathParser.s_isCommand_1.hS t132 m); let (t134, m) = (jnot t133 m); ((ztrue t134), m) } else { (0, m) }
  if t135 {
    let (jc, jr, v_l_curX, v_l_curY, v_l_idx, m) = if (| (| (| (zeq v_l_cmd (Z/S +77)) (zeq v_l_cmd (Z/S +109))) (zeq v_l_cmd (Z/S +76))) (zeq v_l_cmd (Z/S +108))) {
      let t141 = v_l_fixedPoint
      let t138 = v_l_tokens
      let t136 = v_l_idx
      let v_l_idx = (ji (zadd t136 (Z/S +1)))
      let (t137, m) = (jr_aget t138 t136 m)
      let (t139, m) = (Double.s_parseDouble_1.hS t137 m)
      let (t140, m) = (jm_toFixed_1.hD t141 t139 m)
      let v_l_x_d2 = t140
      let (t142, m) = (jr_gget {{g:jexc}} m)
      if (zne t142 (Z/S +0)) {
        (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      } else {
        let t148 = v_l_fixedPoint
        let t145 = v_l_tokens
        let t143 = v_l_idx
        let v_l_idx = (ji (zadd t143 (Z/S +1)))
        let (t144, m) = (jr_aget t145 t143 m)
        let (t146, m) = (Double.s_parseDouble_1.hS t144 m)
        let (t147, m) = (jm_toFixed_1.hD t148 t146 m)
        let v_l_y_d3 = t147
        let (t149, m) = (jr_gget {{g:jexc}} m)
        if (zne t149 (Z/S +0)) {
          (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
        } else {
          let (v_l_x_d2, v_l_y_d3, m) = if (| (zeq v_l_cmd (Z/S +109)) (zeq v_l_cmd (Z/S +108))) {
            let v_l_x_d2 = (ji (jladd v_l_x_d2 v_l_curX))
            let v_l_y_d3 = (ji (jladd v_l_y_d3 v_l_curY))
            (v_l_x_d2, v_l_y_d3, m)
          } else {
            (v_l_x_d2, v_l_y_d3, m)
          }
          let v_l_curX = v_l_x_d2
          let v_l_curY = v_l_y_d3
          let (t150, m) = (jr_aget v_l_count (Z/S +0) m)
          let (t151, m) = (jr_aset v_l_outX t150 v_l_curX m)
          let (t152, m) = (jr_gget {{g:jexc}} m)
          if (zne t152 (Z/S +0)) {
            (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
          } else {
            let (t153, m) = (jr_aget v_l_count (Z/S +0) m)
            let (t154, m) = (jr_aset v_l_outY t153 v_l_curY m)
            let (t155, m) = (jr_gget {{g:jexc}} m)
            if (zne t155 (Z/S +0)) {
              (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
            } else {
              let (t156, m) = (jr_aget v_l_count (Z/S +0) m)
              let (t157, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t156 (Z/S +1))) m)
              let (t158, m) = (jr_gget {{g:jexc}} m)
              if (zne t158 (Z/S +0)) {
                (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
              } else {
                (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
              }
            }
          }
        }
      }
    } else {
      let (jc, jr, v_l_curY, v_l_idx, m) = if (| (zeq v_l_cmd (Z/S +86)) (zeq v_l_cmd (Z/S +118))) {
        let t164 = v_l_fixedPoint
        let t161 = v_l_tokens
        let t159 = v_l_idx
        let v_l_idx = (ji (zadd t159 (Z/S +1)))
        let (t160, m) = (jr_aget t161 t159 m)
        let (t162, m) = (Double.s_parseDouble_1.hS t160 m)
        let (t163, m) = (jm_toFixed_1.hD t164 t162 m)
        let v_l_y_d4 = t163
        let (t165, m) = (jr_gget {{g:jexc}} m)
        if (zne t165 (Z/S +0)) {
          (PathParser.s_parsePath_4.pSAAI.jk12 v_l_curY v_l_idx m)
        } else {
          (PathParser.s_parsePath_4.pSAAI.jk13 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_idx v_l_cmd v_l_y_d4 m)
        }
      } else {
        (0, (Z/S +0), v_l_curY, v_l_idx, m)
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      } else {
        (jc, jr, v_l_curX, v_l_curY, v_l_idx, m)
      }
    }
    switch jc {
      0: 
        (PathParser.s_parsePath_4.pSAAI.jl11 v_l_outX v_l_outY v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_idx v_l_cmd m)
      1: (1, jr, v_l_curX, v_l_curY, v_l_idx, m)
      2: (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      _: (PathParser.s_parsePath_4.pSAAI.jl11 v_l_outX v_l_outY v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_idx v_l_cmd m)
    }
  } else {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk2 v_l_count v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (2, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
  } else {
    let (t35, m) = (jr_aget v_l_count (Z/S +0) m)
    let (t36, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t35 (Z/S +1))) m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (2, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
    } else {
      (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
    }
  }
PathParser.s_parsePath_4.pSAAI.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk4 v_l_curX v_l_curY v_l_idx m =
  (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
PathParser.s_parsePath_4.pSAAI.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk5 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_idx v_l_cmd v_l_y_d2 m =
  let (v_l_y_d2, m) = if (zeq v_l_cmd (Z/S +118)) {
    let v_l_y_d2 = (ji (jladd v_l_y_d2 v_l_curY))
    (v_l_y_d2, m)
  } else {
    (v_l_y_d2, m)
  }
  let v_l_curY = v_l_y_d2
  let (t68, m) = (jr_aget v_l_count (Z/S +0) m)
  let (t69, m) = (jr_aset v_l_outX t68 v_l_curX m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  } else {
    let (t71, m) = (jr_aget v_l_count (Z/S +0) m)
    let (t72, m) = (jr_aset v_l_outY t71 v_l_curY m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
    } else {
      let (t74, m) = (jr_aget v_l_count (Z/S +0) m)
      let (t75, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t74 (Z/S +1))) m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      } else {
        (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      }
    }
  }
PathParser.s_parsePath_4.pSAAI.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, Z, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk7 v_l_curX v_l_curY v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 m =
  let v_l_x3 = (ji (jladd v_l_x3 v_l_curX))
  let v_l_y3 = (ji (jladd v_l_y3 v_l_curY))
  (v_l_x1, v_l_y1, v_l_x2, v_l_y2, v_l_x3, v_l_y3, m)
PathParser.s_parsePath_4.pSAAI.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk8 v_l_outX v_l_outY v_l_maxPoints v_l_count v_l_curX v_l_curY v_l_idx v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 m =
  let (t119, m) = (PGUtil.s_getInstance_0 m)
  let (t120, m) = (jm_flattenCubicBezier_12.hIIIIIIIIAAAI.xint_int_int_int_int_int_int_int_intA_intA_intA_int t119 v_l_curX v_l_curY v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 v_l_outX v_l_outY v_l_count v_l_maxPoints m)
  let (t121, m) = (jr_gget {{g:jexc}} m)
  if (zne t121 (Z/S +0)) {
    (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  } else {
    let v_l_curX = v_l_x3
    let v_l_curY = v_l_y3
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jk9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk9 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m =
  let (jc, jr, v_l_curX, v_l_curY, m) = if (| (zeq v_l_cmd (Z/S +90)) (zeq v_l_cmd (Z/S +122))) {
    let v_l_curX = v_l_startX
    let v_l_curY = v_l_startY
    let (t122, m) = (jr_aget v_l_count (Z/S +0) m)
    let (t123, m) = (jr_aset v_l_outX t122 v_l_curX m)
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      (2, (Z/S +0), v_l_curX, v_l_curY, m)
    } else {
      let (t125, m) = (jr_aget v_l_count (Z/S +0) m)
      let (t126, m) = (jr_aset v_l_outY t125 v_l_curY m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        (2, (Z/S +0), v_l_curX, v_l_curY, m)
      } else {
        let (t128, m) = (jr_aget v_l_count (Z/S +0) m)
        let (t129, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t128 (Z/S +1))) m)
        let (t130, m) = (jr_gget {{g:jexc}} m)
        if (zne t130 (Z/S +0)) {
          (2, (Z/S +0), v_l_curX, v_l_curY, m)
        } else {
          (0, (Z/S +0), v_l_curX, v_l_curY, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_curX, v_l_curY, m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  } else {
    (jc, jr, v_l_curX, v_l_curY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk6 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m =
  let (jc, jr, v_l_curX, v_l_curY, v_l_idx, m) = if (| (zeq v_l_cmd (Z/S +67)) (zeq v_l_cmd (Z/S +99))) {
    let t82 = v_l_fixedPoint
    let t79 = v_l_tokens
    let t77 = v_l_idx
    let v_l_idx = (ji (zadd t77 (Z/S +1)))
    let (t78, m) = (jr_aget t79 t77 m)
    let (t80, m) = (Double.s_parseDouble_1.hS t78 m)
    let (t81, m) = (jm_toFixed_1.hD t82 t80 m)
    let v_l_x1 = t81
    let (t83, m) = (jr_gget {{g:jexc}} m)
    if (zne t83 (Z/S +0)) {
      (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
    } else {
      let t89 = v_l_fixedPoint
      let t86 = v_l_tokens
      let t84 = v_l_idx
      let v_l_idx = (ji (zadd t84 (Z/S +1)))
      let (t85, m) = (jr_aget t86 t84 m)
      let (t87, m) = (Double.s_parseDouble_1.hS t85 m)
      let (t88, m) = (jm_toFixed_1.hD t89 t87 m)
      let v_l_y1 = t88
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      } else {
        let t96 = v_l_fixedPoint
        let t93 = v_l_tokens
        let t91 = v_l_idx
        let v_l_idx = (ji (zadd t91 (Z/S +1)))
        let (t92, m) = (jr_aget t93 t91 m)
        let (t94, m) = (Double.s_parseDouble_1.hS t92 m)
        let (t95, m) = (jm_toFixed_1.hD t96 t94 m)
        let v_l_x2 = t95
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
        } else {
          let t103 = v_l_fixedPoint
          let t100 = v_l_tokens
          let t98 = v_l_idx
          let v_l_idx = (ji (zadd t98 (Z/S +1)))
          let (t99, m) = (jr_aget t100 t98 m)
          let (t101, m) = (Double.s_parseDouble_1.hS t99 m)
          let (t102, m) = (jm_toFixed_1.hD t103 t101 m)
          let v_l_y2 = t102
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
          } else {
            let t110 = v_l_fixedPoint
            let t107 = v_l_tokens
            let t105 = v_l_idx
            let v_l_idx = (ji (zadd t105 (Z/S +1)))
            let (t106, m) = (jr_aget t107 t105 m)
            let (t108, m) = (Double.s_parseDouble_1.hS t106 m)
            let (t109, m) = (jm_toFixed_1.hD t110 t108 m)
            let v_l_x3 = t109
            let (t111, m) = (jr_gget {{g:jexc}} m)
            if (zne t111 (Z/S +0)) {
              (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
            } else {
              let t117 = v_l_fixedPoint
              let t114 = v_l_tokens
              let t112 = v_l_idx
              let v_l_idx = (ji (zadd t112 (Z/S +1)))
              let (t113, m) = (jr_aget t114 t112 m)
              let (t115, m) = (Double.s_parseDouble_1.hS t113 m)
              let (t116, m) = (jm_toFixed_1.hD t117 t115 m)
              let v_l_y3 = t116
              let (t118, m) = (jr_gget {{g:jexc}} m)
              if (zne t118 (Z/S +0)) {
                (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
              } else {
                let (v_l_x1, v_l_y1, v_l_x2, v_l_y2, v_l_x3, v_l_y3, m) = if (zeq v_l_cmd (Z/S +99)) {
                  let v_l_x1 = (ji (jladd v_l_x1 v_l_curX))
                  let v_l_y1 = (ji (jladd v_l_y1 v_l_curY))
                  let v_l_x2 = (ji (jladd v_l_x2 v_l_curX))
                  let v_l_y2 = (ji (jladd v_l_y2 v_l_curY))
                  (PathParser.s_parsePath_4.pSAAI.jk7 v_l_curX v_l_curY v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 m)
                } else {
                  (v_l_x1, v_l_y1, v_l_x2, v_l_y2, v_l_x3, v_l_y3, m)
                }
                (PathParser.s_parsePath_4.pSAAI.jk8 v_l_outX v_l_outY v_l_maxPoints v_l_count v_l_curX v_l_curY v_l_idx v_l_x1 v_l_y1 v_l_x2 v_l_y2 v_l_x3 v_l_y3 m)
              }
            }
          }
        }
      }
    }
  } else {
    (PathParser.s_parsePath_4.pSAAI.jk9 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m)
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
  } else {
    (jc, jr, v_l_curX, v_l_curY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk3 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m =
  let (jc, jr, v_l_curX, v_l_curY, v_l_idx, m) = if (| (zeq v_l_cmd (Z/S +76)) (zeq v_l_cmd (Z/S +108))) {
    let t43 = v_l_fixedPoint
    let t40 = v_l_tokens
    let t38 = v_l_idx
    let v_l_idx = (ji (zadd t38 (Z/S +1)))
    let (t39, m) = (jr_aget t40 t38 m)
    let (t41, m) = (Double.s_parseDouble_1.hS t39 m)
    let (t42, m) = (jm_toFixed_1.hD t43 t41 m)
    let v_l_x_d1 = t42
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
    } else {
      let t50 = v_l_fixedPoint
      let t47 = v_l_tokens
      let t45 = v_l_idx
      let v_l_idx = (ji (zadd t45 (Z/S +1)))
      let (t46, m) = (jr_aget t47 t45 m)
      let (t48, m) = (Double.s_parseDouble_1.hS t46 m)
      let (t49, m) = (jm_toFixed_1.hD t50 t48 m)
      let v_l_y_d1 = t49
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
      } else {
        let (v_l_x_d1, v_l_y_d1, m) = if (zeq v_l_cmd (Z/S +108)) {
          let v_l_x_d1 = (ji (jladd v_l_x_d1 v_l_curX))
          let v_l_y_d1 = (ji (jladd v_l_y_d1 v_l_curY))
          (v_l_x_d1, v_l_y_d1, m)
        } else {
          (v_l_x_d1, v_l_y_d1, m)
        }
        let v_l_curX = v_l_x_d1
        let v_l_curY = v_l_y_d1
        let (t52, m) = (jr_aget v_l_count (Z/S +0) m)
        let (t53, m) = (jr_aset v_l_outX t52 v_l_curX m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
        } else {
          let (t55, m) = (jr_aget v_l_count (Z/S +0) m)
          let (t56, m) = (jr_aset v_l_outY t55 v_l_curY m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
          } else {
            let (t58, m) = (jr_aget v_l_count (Z/S +0) m)
            let (t59, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t58 (Z/S +1))) m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (2, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
            } else {
              (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
            }
          }
        }
      }
    }
  } else {
    let (jc, jr, v_l_curX, v_l_curY, v_l_idx, m) = if (| (zeq v_l_cmd (Z/S +86)) (zeq v_l_cmd (Z/S +118))) {
      let t66 = v_l_fixedPoint
      let t63 = v_l_tokens
      let t61 = v_l_idx
      let v_l_idx = (ji (zadd t61 (Z/S +1)))
      let (t62, m) = (jr_aget t63 t61 m)
      let (t64, m) = (Double.s_parseDouble_1.hS t62 m)
      let (t65, m) = (jm_toFixed_1.hD t66 t64 m)
      let v_l_y_d2 = t65
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        (PathParser.s_parsePath_4.pSAAI.jk4 v_l_curX v_l_curY v_l_idx m)
      } else {
        (PathParser.s_parsePath_4.pSAAI.jk5 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_idx v_l_cmd v_l_y_d2 m)
      }
    } else {
      (PathParser.s_parsePath_4.pSAAI.jk6 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_curX, v_l_curY, v_l_idx, m)
    } else {
      (jc, jr, v_l_curX, v_l_curY, v_l_idx, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
  } else {
    (jc, jr, v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
  }
PathParser.s_parsePath_4.pSAAI.jk12 : Z -> Z -> St -> (u24, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk12 v_l_curY v_l_idx m =
  (2, (Z/S +0), v_l_curY, v_l_idx, m)
PathParser.s_parsePath_4.pSAAI.jk13 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk13 v_l_outX v_l_outY v_l_count v_l_curX v_l_curY v_l_idx v_l_cmd v_l_y_d4 m =
  let (v_l_y_d4, m) = if (zeq v_l_cmd (Z/S +118)) {
    let v_l_y_d4 = (ji (jladd v_l_y_d4 v_l_curY))
    (v_l_y_d4, m)
  } else {
    (v_l_y_d4, m)
  }
  let v_l_curY = v_l_y_d4
  let (t166, m) = (jr_aget v_l_count (Z/S +0) m)
  let (t167, m) = (jr_aset v_l_outX t166 v_l_curX m)
  let (t168, m) = (jr_gget {{g:jexc}} m)
  if (zne t168 (Z/S +0)) {
    (2, (Z/S +0), v_l_curY, v_l_idx, m)
  } else {
    let (t169, m) = (jr_aget v_l_count (Z/S +0) m)
    let (t170, m) = (jr_aset v_l_outY t169 v_l_curY m)
    let (t171, m) = (jr_gget {{g:jexc}} m)
    if (zne t171 (Z/S +0)) {
      (2, (Z/S +0), v_l_curY, v_l_idx, m)
    } else {
      let (t172, m) = (jr_aget v_l_count (Z/S +0) m)
      let (t173, m) = (jr_aset v_l_count (Z/S +0) (ji (jladd t172 (Z/S +1))) m)
      let (t174, m) = (jr_gget {{g:jexc}} m)
      if (zne t174 (Z/S +0)) {
        (2, (Z/S +0), v_l_curY, v_l_idx, m)
      } else {
        (0, (Z/S +0), v_l_curY, v_l_idx, m)
      }
    }
  }
PathParser.s_parsePath_4.pSAAI.jk10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
PathParser.s_parsePath_4.pSAAI.jk10 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx v_l_cmd m =
  let (jc, jr, v_l_curX, v_l_curY, v_l_idx, m) = (PathParser.s_parsePath_4.pSAAI.jl11 v_l_outX v_l_outY v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_idx v_l_cmd m)
  let (t175, m) = (jr_gget {{g:jexc}} m)
  if (zne t175 (Z/S +0)) {
    (0, (Z/S +0), v_l_curX, v_l_curY, v_l_startX, v_l_startY, v_l_idx, m)
  } else {
    (PathParser.s_parsePath_4.pSAAI.jl1 v_l_outX v_l_outY v_l_maxPoints v_l_tokens v_l_count v_l_fixedPoint v_l_curX v_l_curY v_l_startX v_l_startY v_l_idx m)
  }
# jfn PathParser__s_isCommand_1__pS 1
PathParser.s_isCommand_1.pS : Z -> St -> (Z, St)
PathParser.s_isCommand_1.pS v_p_tok m =
  let (t1, m) = (PathParser.clinit m)
  let v_l_tok = v_p_tok
  let (t2, m) = (jm_charAt_1.hI v_l_tok (Z/S +0) m)
  let v_l_c = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (String.m_indexOfChar_1 {{l:2552831d037cdc998271ddc1a7e1b2fa}} v_l_c m)
    ((zb (zge t4 (Z/S +0))), m)
  }

