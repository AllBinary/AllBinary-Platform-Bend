# jlit 29b9b59abd37db97acc273624bf99900 113 117 111 116 101 114 101 113 117 101 115 116 73 100
# jpackage org.allbinary.data.generator
# jclass QuoteRequestIdGenerator extends UniqueIdGenerator
# jfield QuoteRequestIdGenerator IDFILE
# jglobal QuoteRequestIdGenerator__sinit (Z/S +0)
# jfn QuoteRequestIdGenerator__clinit 0
QuoteRequestIdGenerator.clinit : St -> (Z, St)
QuoteRequestIdGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestIdGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestIdGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (UniqueIdGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestIdGenerator__initFields 1
QuoteRequestIdGenerator.initFields : Z -> St -> (Z, St)
QuoteRequestIdGenerator.initFields v_this m =
  let (t1, m) = (QuoteRequestIdGenerator.uset_IDFILE v_this {{l:29b9b59abd37db97acc273624bf99900}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn QuoteRequestIdGenerator__init_0 1
QuoteRequestIdGenerator.init_0 : Z -> St -> (Z, St)
QuoteRequestIdGenerator.init_0 v_this m =
  let (t1, m) = (UniqueIdGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestIdGenerator.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (URLGLOBALS.s_getMainPath_0 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (PATH_GLOBALS.s_getInstance_0 m)
        let (t10, m) = (jgetf_INIT_PATH t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (QuoteRequestIdGenerator.uget_IDFILE v_this m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (UniqueIdGenerator.sget_EXT m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t20, m) = (QuoteRequestIdGenerator.uget_IDFILE v_this m)
              let (t21, m) = (UniqueIdGenerator.m_setFile_2.hSS v_this t19 t20 m)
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
    }
  }
# jfn QuoteRequestIdGenerator__new_0 0
QuoteRequestIdGenerator.new_0 : St -> (Z, St)
QuoteRequestIdGenerator.new_0 m =
  let (t1, m) = (QuoteRequestIdGenerator.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestIdGenerator}} {{s:QuoteRequestIdGenerator}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestIdGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

