# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
# jglobal AcceptableResponse__sinit (Z/S +0)
# jfn AcceptableResponse__clinit 0
AcceptableResponse.clinit : St -> (Z, St)
AcceptableResponse.clinit m =
  let (t1, m) = (jr_gget {{g:AcceptableResponse__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AcceptableResponse__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AcceptableResponse__initFields 1
AcceptableResponse.initFields : Z -> St -> (Z, St)
AcceptableResponse.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AcceptableResponse.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AcceptableResponse.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AcceptableResponse__init_3 4
AcceptableResponse.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AcceptableResponse.init_3 v_this v_p_candidate v_p_tagName v_p_index m =
  let v_l_candidate = v_p_candidate
  let v_l_tagName = v_p_tagName
  let v_l_index = v_p_index
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AcceptableResponse.initFields v_this m)
    let (t4, m) = (AcceptableResponse.uget_logUtil v_this m)
    let (t5, m) = (AcceptableResponse.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CONSTRUCTOR t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 v_l_tagName v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AcceptableResponseUtil.s_getInstance_0 m)
      let v_l_acceptableResponseUtil = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jgetf_candidateVector v_l_acceptableResponseUtil m)
        let (t12, m) = (jm_addAt_2.hIS t11 v_l_index v_l_candidate m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_tagNameVector v_l_acceptableResponseUtil m)
          let (t15, m) = (jm_addAt_2.hIS t14 v_l_index v_l_tagName m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AcceptableResponse__new_3 3
AcceptableResponse.new_3 : Z -> Z -> Z -> St -> (Z, St)
AcceptableResponse.new_3 v_p_candidate v_p_tagName v_p_index m =
  let (t1, m) = (AcceptableResponse.clinit m)
  let (t2, m) = (jnew {{c:AcceptableResponse}} {{s:AcceptableResponse}} m)
  let v_this = t2
  let (t3, m) = (AcceptableResponse.init_3 v_this v_p_candidate v_p_tagName v_p_index m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

