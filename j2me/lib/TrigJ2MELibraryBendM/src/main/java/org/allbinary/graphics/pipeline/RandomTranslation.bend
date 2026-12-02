# jpackage org.allbinary.graphics.pipeline
# jclass RandomTranslation extends Object
# jglobal RandomTranslation__sinit (Z/S +0)
# jfn RandomTranslation__clinit 0
RandomTranslation.clinit : St -> (Z, St)
RandomTranslation.clinit m =
  let (t1, m) = (jr_gget {{g:RandomTranslation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RandomTranslation__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RandomTranslation__initFields 1
RandomTranslation.initFields : Z -> St -> (Z, St)
RandomTranslation.initFields v_this m =
  ((Z/S +0), m)
# jfn RandomTranslation__init_0 1
RandomTranslation.init_0 : Z -> St -> (Z, St)
RandomTranslation.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RandomTranslation.initFields v_this m)
    (t3, m)
  }
# jfn RandomTranslation__new_0 0
RandomTranslation.new_0 : St -> (Z, St)
RandomTranslation.new_0 m =
  let (t1, m) = (RandomTranslation.clinit m)
  let (t2, m) = (jnew {{c:RandomTranslation}} {{s:RandomTranslation}} m)
  let v_this = t2
  let (t3, m) = (RandomTranslation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RandomTranslation__s_getInstance_2__pOI 2
RandomTranslation.s_getInstance_2.pOI : Z -> Z -> St -> (Z, St)
RandomTranslation.s_getInstance_2.pOI v_p_vector v_p_howMuch m =
  let (t1, m) = (RandomTranslation.clinit m)
  let v_l_vector = v_p_vector
  let v_l_howMuch = v_p_howMuch
  let (t2, m) = (MyRandomFactory.s_getInstance_0 m)
  let v_l_myRandomFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getNextInt_1.hI v_l_myRandomFactory v_l_howMuch m)
    let v_l_x = (ji (jlsub (Z/S +0) t4))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getNextInt_1.hI v_l_myRandomFactory v_l_howMuch m)
      let v_l_y = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (BasicGraphicsPipeline.new_1 v_l_vector m)
        let v_l_graphicsPipe = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_createMatrix_0 v_l_graphicsPipe m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jm_translate_2.hII v_l_graphicsPipe v_l_x v_l_y m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (jm_getMatrix_0 v_l_graphicsPipe m)
              (t14, m)
            }
          }
        }
      }
    }
  }

