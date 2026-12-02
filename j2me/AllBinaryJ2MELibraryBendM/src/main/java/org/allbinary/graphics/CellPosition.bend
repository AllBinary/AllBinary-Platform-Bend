# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
# jglobal CellPosition__sinit (Z/S +0)
# jfn CellPosition__clinit 0
CellPosition.clinit : St -> (Z, St)
CellPosition.clinit m =
  let (t1, m) = (jr_gget {{g:CellPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CellPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (V.clinit m)
    ((Z/S +0), m)
  }
# jfn CellPosition__initFields 1
CellPosition.initFields : Z -> St -> (Z, St)
CellPosition.initFields v_this m =
  ((Z/S +0), m)
# jfn CellPosition__init_4 5
CellPosition.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CellPosition.init_4 v_this v_p_column v_p_row v_p_columns v_p_rows m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let (t1, m) = (V.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CellPosition.initFields v_this m)
    let (t4, m) = (CellPosition.uset_column v_this v_l_column m)
    let (t5, m) = (CellPosition.uset_row v_this v_l_row m)
    let (t6, m) = (CellPosition.uset_id v_this (ji (jladd (ji (jlmul v_l_row v_l_columns)) v_l_column)) m)
    ((Z/S +0), m)
  }
# jfn CellPosition__new_4 4
CellPosition.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CellPosition.new_4 v_p_column v_p_row v_p_columns v_p_rows m =
  let (t1, m) = (CellPosition.clinit m)
  let (t2, m) = (jnew {{c:CellPosition}} {{s:CellPosition}} m)
  let v_this = t2
  let (t3, m) = (CellPosition.init_4 v_this v_p_column v_p_row v_p_columns v_p_rows m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CellPosition__m_getColumn_0 1
CellPosition.m_getColumn_0 : Z -> St -> (Z, St)
CellPosition.m_getColumn_0 v_this m =
  let (t1, m) = (CellPosition.uget_column v_this m)
  (t1, m)
# jfn CellPosition__m_getRow_0 1
CellPosition.m_getRow_0 : Z -> St -> (Z, St)
CellPosition.m_getRow_0 v_this m =
  let (t1, m) = (CellPosition.uget_row v_this m)
  (t1, m)
# jfn CellPosition__m_toString_0 1
CellPosition.m_toString_0 : Z -> St -> (Z, St)
CellPosition.m_toString_0 v_this m =
  let (t1, m) = (jm_getColumn_0 v_this m)
  let (t2, m) = (jm_getRow_0 v_this m)
  let (t3, m) = (CellPosition.s_toStringColRow_2.hII t1 t2 m)
  (t3, m)
# jfn CellPosition__s_toStringCellPosition_1__pO 1
CellPosition.s_toStringCellPosition_1.pO : Z -> St -> (Z, St)
CellPosition.s_toStringCellPosition_1.pO v_p_basicGeographicMapCellPosition m =
  let (t1, m) = (CellPosition.clinit m)
  let v_l_basicGeographicMapCellPosition = v_p_basicGeographicMapCellPosition
  let (t2, m) = (jm_getColumn_0 v_l_basicGeographicMapCellPosition m)
  let (t3, m) = (jm_getRow_0 v_l_basicGeographicMapCellPosition m)
  let (t4, m) = (CellPosition.s_toStringColRow_2.hII t2 t3 m)
  (t4, m)
# jfn CellPosition__s_toStringColRow_2__pII 2
CellPosition.s_toStringColRow_2.pII : Z -> Z -> St -> (Z, St)
CellPosition.s_toStringColRow_2.pII v_p_i_column v_p_i_row m =
  let (t1, m) = (CellPosition.clinit m)
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_PARENTHESIS_OPEN v_l_commonSeps m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_i_column m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jgetf_COMMA v_l_commonSeps m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_i_row m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jgetf_PARENTHESIS_CLOSE v_l_commonSeps m)
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (CellPosition.s_toStringColRow_2.pII.jk1 v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
CellPosition.s_toStringColRow_2.pII.jk1 : Z -> St -> (Z, St)
CellPosition.s_toStringColRow_2.pII.jk1 v_l_stringBuffer m =
  let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
  (t19, m)
# jfn CellPosition__m_getId_0 1
CellPosition.m_getId_0 : Z -> St -> (Z, St)
CellPosition.m_getId_0 v_this m =
  let (t1, m) = (CellPosition.uget_id v_this m)
  (t1, m)

