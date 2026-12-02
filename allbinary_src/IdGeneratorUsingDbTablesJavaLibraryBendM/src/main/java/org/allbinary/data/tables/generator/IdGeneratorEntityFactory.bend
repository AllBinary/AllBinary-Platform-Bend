# jlit ef9fa3f6b1f2bfa306b88d63ff291ba0 83 101 114 118 101 114 76 105 99 101 110 115 101 82 101 113 117 101 115 116 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
# jglobal IdGeneratorEntityFactory__sinit (Z/S +0)
# jfn IdGeneratorEntityFactory__clinit 0
IdGeneratorEntityFactory.clinit : St -> (Z, St)
IdGeneratorEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IdGeneratorEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IdGeneratorEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IdGeneratorEntityFactory__initFields 1
IdGeneratorEntityFactory.initFields : Z -> St -> (Z, St)
IdGeneratorEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn IdGeneratorEntityFactory__init_0 1
IdGeneratorEntityFactory.init_0 : Z -> St -> (Z, St)
IdGeneratorEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IdGeneratorEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn IdGeneratorEntityFactory__new_0 0
IdGeneratorEntityFactory.new_0 : St -> (Z, St)
IdGeneratorEntityFactory.new_0 m =
  let (t1, m) = (IdGeneratorEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:IdGeneratorEntityFactory}} {{s:IdGeneratorEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (IdGeneratorEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IdGeneratorEntityFactory__s_getInstance_0 0
IdGeneratorEntityFactory.s_getInstance_0 : St -> (Z, St)
IdGeneratorEntityFactory.s_getInstance_0 m =
  let (t1, m) = (IdGeneratorEntityFactory.clinit m)
  let (jc, jr, m) = (IdGeneratorEntityFactory.s_getInstance_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t13, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t14, m) = (jm_put_4.hSSSU v_l_logUtil t12 {{l:ef9fa3f6b1f2bfa306b88d63ff291ba0}} t13 v_l_e m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
IdGeneratorEntityFactory.s_getInstance_0.jl1 : St -> (u24, Z, St)
IdGeneratorEntityFactory.s_getInstance_0.jl1 m =
  let (t2, m) = (IdGeneratorEntity.new_0 m)
  (1, t2, m)

