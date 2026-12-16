# jlit 8191a2d7ad29583596f9cdd71352b636 73 110 105 116 58 32 99 111 108 117 109 110 115 58 32
# jlit 7d67fbb4cc3d453049e072065f546c3f 32 114 111 119 115 58 32
# jlit 653e5eda2b8a05a07de40f6d9a835174 99 111 108 117 109 110 115 58 32
# jlit ab7622f9088b19fd1c5d1eb059407e9e 32 99 111 108 58 32
# jlit 3ab7d089794088395a3e7f040cd709b1 32 114 111 119 58 32
# jpackage org.allbinary.graphics
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
# jglobal CellPositionFactory__sinit (Z/S +0)
# jglobal CellPositionFactory__sv_SINGLETON (Z/S +0)
# jfn CellPositionFactory__sget_SINGLETON 0
CellPositionFactory.sget_SINGLETON : St -> (Z, St)
CellPositionFactory.sget_SINGLETON m =
  let (t1, m) = (CellPositionFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CellPositionFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn CellPositionFactory__sset_SINGLETON 1
CellPositionFactory.sset_SINGLETON : Z -> St -> (Z, St)
CellPositionFactory.sset_SINGLETON v_v m =
  let (t1, m) = (CellPositionFactory.clinit m)
  let m = (jr_gset {{g:CellPositionFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn CellPositionFactory__clinit 0
CellPositionFactory.clinit : St -> (Z, St)
CellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CellPositionFactory.new_0 m)
    let m = (jr_gset {{g:CellPositionFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn CellPositionFactory__initFields 1
CellPositionFactory.initFields : Z -> St -> (Z, St)
CellPositionFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CellPositionFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CellPosition.new_4 (Z/S -1) (Z/S -1) (Z/S -1) (Z/S -1) m)
    let (t5, m) = (CellPositionFactory.uset_NONE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
      let (t8, m) = (CellPositionFactory.uset_cellPositionArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CellPositionFactory__s_getInstance_0 0
CellPositionFactory.s_getInstance_0 : St -> (Z, St)
CellPositionFactory.s_getInstance_0 m =
  let (t1, m) = (CellPositionFactory.clinit m)
  let (t2, m) = (CellPositionFactory.sget_SINGLETON m)
  (t2, m)
# jfn CellPositionFactory__init_0 1
CellPositionFactory.init_0 : Z -> St -> (Z, St)
CellPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CellPositionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CellPositionFactory__new_0 0
CellPositionFactory.new_0 : St -> (Z, St)
CellPositionFactory.new_0 m =
  let (t1, m) = (CellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:CellPositionFactory}} {{s:CellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (CellPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CellPositionFactory__m_init_2__pII 3
CellPositionFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
CellPositionFactory.m_init_2.pII v_this v_p_columns v_p_rows m =
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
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
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:8191a2d7ad29583596f9cdd71352b636}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_columns m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:7d67fbb4cc3d453049e072065f546c3f}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_rows m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CellPositionFactory.uget_logUtil v_this m)
              let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t15, m) = (jgetf_INIT v_l_commonStrings m)
              let (t16, m) = (jm_putF_3.hSOS t13 t14 v_this t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jr_newArray2 v_l_columns v_l_rows m)
                let (t19, m) = (CellPositionFactory.uset_cellPositionArray v_this t18 m)
                (CellPositionFactory.m_init_2.pII.jk1 v_this v_l_columns v_l_rows m)
              }
            }
          }
        }
      }
    }
  }
CellPositionFactory.m_init_2.pII.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionFactory.m_init_2.pII.jl2 v_this v_l_columns v_l_rows v_l_column v_jfirst_N68153 m =
  let (v_l_column, m) = if (^ v_jfirst_N68153 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N68153 = 0
  if (^ (zlt v_l_column v_l_columns) 1) {
    (0, (Z/S +0), v_l_column, v_jfirst_N68153, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N68161 = 1
    let (jc, jr, v_l_row, v_jfirst_N68161, m) = (CellPositionFactory.m_init_2.pII.jl3 v_this v_l_rows v_l_column v_l_row v_jfirst_N68161 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_column, v_jfirst_N68153, m)
    } else {
      (CellPositionFactory.m_init_2.pII.jl2 v_this v_l_columns v_l_rows v_l_column v_jfirst_N68153 m)
    }
  }
CellPositionFactory.m_init_2.pII.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionFactory.m_init_2.pII.jl3 v_this v_l_rows v_l_column v_l_row v_jfirst_N68161 m =
  let (v_l_row, m) = if (^ v_jfirst_N68161 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N68161 = 0
  if (^ (zlt v_l_row v_l_rows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N68161, m)
  } else {
    let (t23, m) = (jm_createInstance_2.hII v_this v_l_column v_l_row m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N68161, m)
    } else {
      (CellPositionFactory.m_init_2.pII.jl3 v_this v_l_rows v_l_column v_l_row v_jfirst_N68161 m)
    }
  }
CellPositionFactory.m_init_2.pII.jk1 : Z -> Z -> Z -> St -> (Z, St)
CellPositionFactory.m_init_2.pII.jk1 v_this v_l_columns v_l_rows m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (CellPositionFactory.uset_columns v_this v_l_columns m)
    let (t22, m) = (CellPositionFactory.uset_rows v_this v_l_rows m)
    let v_l_column = (Z/S +0)
    let v_jfirst_N68153 = 1
    let (jc, jr, v_l_column, v_jfirst_N68153, m) = (CellPositionFactory.m_init_2.pII.jl2 v_this v_l_columns v_l_rows v_l_column v_jfirst_N68153 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CellPositionFactory__m_getInstanceColRow_2__pII 3
CellPositionFactory.m_getInstanceColRow_2.pII : Z -> Z -> Z -> St -> (Z, St)
CellPositionFactory.m_getInstanceColRow_2.pII v_this v_p_i_column v_p_i_row m =
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let (jc, jr, m) = (CellPositionFactory.m_getInstanceColRow_2.pII.jl1 v_this v_l_i_column v_l_i_row m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (CellPositionFactory.uget_logUtil v_this m)
        let (t13, m) = (StringMaker.new_0 m)
        let (t14, m) = (jm_append_1.hS t13 {{l:653e5eda2b8a05a07de40f6d9a835174}} m)
        let (t15, m) = (jm_getColumns_0 v_this m)
        let (t16, m) = (jm_appendint_1.hI t14 t15 m)
        let (t17, m) = (jm_append_1.hS t16 {{l:7d67fbb4cc3d453049e072065f546c3f}} m)
        let (t18, m) = (jm_getRows_0 v_this m)
        let (t19, m) = (jm_appendint_1.hI t17 t18 m)
        let (t20, m) = (jm_append_1.hS t19 {{l:ab7622f9088b19fd1c5d1eb059407e9e}} m)
        let (t21, m) = (jm_appendint_1.hI t20 v_l_i_column m)
        let (t22, m) = (jm_append_1.hS t21 {{l:3ab7d089794088395a3e7f040cd709b1}} m)
        let (t23, m) = (jm_appendint_1.hI t22 v_l_i_row m)
        let (t24, m) = (jm_toString_0 t23 m)
        let (t25, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t26, m) = (jm_put_4.hSOSU t12 t24 v_this t25 v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (CellPositionFactory.uget_NONE v_this m)
          (t28, m)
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
CellPositionFactory.m_getInstanceColRow_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
CellPositionFactory.m_getInstanceColRow_2.pII.jl1 v_this v_l_i_column v_l_i_row m =
  let (t1, m) = (CellPositionFactory.uget_cellPositionArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_i_column m)
  let (t3, m) = (jr_aget t2 v_l_i_row m)
  let v_jreturn_N68405 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N68405, m)
  }
# jfn CellPositionFactory__m_createInstance_2__pII 3
CellPositionFactory.m_createInstance_2.pII : Z -> Z -> Z -> St -> (Z, St)
CellPositionFactory.m_createInstance_2.pII v_this v_p_i_column v_p_i_row m =
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let (t1, m) = (CellPositionFactory.uget_cellPositionArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_i_column m)
  let (t3, m) = (jr_aget t2 v_l_i_row m)
  let v_l_cellPositionCanBeNull = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_cellPositionCanBeNull, m) = if (zeq v_l_cellPositionCanBeNull (Z/S +0)) {
      let (t5, m) = (CellPositionFactory.uget_columns v_this m)
      let (t6, m) = (CellPositionFactory.uget_rows v_this m)
      let (t7, m) = (CellPosition.new_4 v_l_i_column v_l_i_row t5 t6 m)
      let v_l_cellPositionCanBeNull = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
      } else {
        let (t9, m) = (CellPositionFactory.uget_cellPositionArray v_this m)
        let (t10, m) = (jr_aget t9 v_l_i_column m)
        let (t11, m) = (jr_aset t10 v_l_i_row v_l_cellPositionCanBeNull m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
        } else {
          (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
    }
    if (== jc 0) {
      (v_l_cellPositionCanBeNull, m)
    } else {
      (jr, m)
    }
  }
# jfn CellPositionFactory__m_getColumns_0 1
CellPositionFactory.m_getColumns_0 : Z -> St -> (Z, St)
CellPositionFactory.m_getColumns_0 v_this m =
  let (t1, m) = (CellPositionFactory.uget_columns v_this m)
  (t1, m)
# jfn CellPositionFactory__m_getRows_0 1
CellPositionFactory.m_getRows_0 : Z -> St -> (Z, St)
CellPositionFactory.m_getRows_0 v_this m =
  let (t1, m) = (CellPositionFactory.uget_rows v_this m)
  (t1, m)

