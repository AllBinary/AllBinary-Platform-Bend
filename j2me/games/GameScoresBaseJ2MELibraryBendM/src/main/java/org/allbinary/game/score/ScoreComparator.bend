# jlit fede3d8a85d18a74d1961a794c3efd19 99 111 109 112 97 114 101
# jpackage org.allbinary.game.score
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
# jglobal ScoreComparator__sinit (Z/S +0)
# jfn ScoreComparator__clinit 0
ScoreComparator.clinit : St -> (Z, St)
ScoreComparator.clinit m =
  let (t1, m) = (jr_gget {{g:ScoreComparator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScoreComparator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ScoreComparator__initFields 1
ScoreComparator.initFields : Z -> St -> (Z, St)
ScoreComparator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ScoreComparator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ScoreComparator__init_1 2
ScoreComparator.init_1 : Z -> Z -> St -> (Z, St)
ScoreComparator.init_1 v_this v_p_isHighestBest m =
  let v_l_isHighestBest = v_p_isHighestBest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScoreComparator.initFields v_this m)
    let (t4, m) = (ScoreComparator.uset_isHighestBest v_this v_l_isHighestBest m)
    ((Z/S +0), m)
  }
# jfn ScoreComparator__new_1 1
ScoreComparator.new_1 : Z -> St -> (Z, St)
ScoreComparator.new_1 v_p_isHighestBest m =
  let (t1, m) = (ScoreComparator.clinit m)
  let (t2, m) = (jnew {{c:ScoreComparator}} {{s:ScoreComparator}} m)
  let v_this = t2
  let (t3, m) = (ScoreComparator.init_1 v_this v_p_isHighestBest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScoreComparator__m_getBestScore_0 1
ScoreComparator.m_getBestScore_0 : Z -> St -> (Z, St)
ScoreComparator.m_getBestScore_0 v_this m =
  let (t1, m) = (ScoreComparator.uget_isHighestBest v_this m)
  let (t3, m) = if (ztrue t1) { let (t2, m) = (Long.sget_MAX_VALUE m); (t2, m) } else { ((Z/S +0), m) }
  (t3, m)
# jfn ScoreComparator__m_compare_2__pAA__xbyteA_byteA 3
ScoreComparator.m_compare_2.pAA.xbyteA_byteA : Z -> Z -> Z -> St -> (Z, St)
ScoreComparator.m_compare_2.pAA.xbyteA_byteA v_this v_p_recordOne v_p_recordTwo m =
  let v_l_recordOne = v_p_recordOne
  let v_l_recordTwo = v_p_recordTwo
  let (t1, m) = (ByteArrayInputStream.new_1 v_l_recordOne m)
  let v_l_byteArrayInputStreamOne = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DataInputStream.new_1 v_l_byteArrayInputStreamOne m)
    let v_l_inputStreamOne = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ByteArrayInputStream.new_1 v_l_recordTwo m)
      let v_l_byteArrayInputStreamTwo = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (DataInputStream.new_1 v_l_byteArrayInputStreamTwo m)
        let v_l_inputStreamTwo = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_scoreOne = (Z/S +0)
          let v_l_scoreTwo = (Z/S +0)
          let (jc, jr, v_l_scoreOne, v_l_scoreTwo, m) = (ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jl1 v_l_inputStreamOne v_l_inputStreamTwo v_l_scoreOne v_l_scoreTwo m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:EOFException}} m); (t18, m) } else { (0, m) }
          let (jc, jr, m) = if t19 {
            let (t20, m) = (jr_gget {{g:jexc}} m)
            let v_l_e = t20
            let m = (jr_gset {{g:jexc}} (Z/S +0) m)
            let (t22, m) = (CommonStrings.s_getInstance_0 m)
            let v_l_commonStrings = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (ScoreComparator.uget_logUtil v_this m)
              let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
              let (t26, m) = (jm_put_4.hSOSU t24 t25 v_this {{l:fede3d8a85d18a74d1961a794c3efd19}} v_l_e m)
              (ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk2 m)
            }
          } else {
            (ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk3 v_this m)
          }
          if (== jc 0) {
            (ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk4 v_this v_l_scoreOne v_l_scoreTwo m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jl1 v_l_inputStreamOne v_l_inputStreamTwo v_l_scoreOne v_l_scoreTwo m =
  let (t9, m) = (jm_readUTF_0 v_l_inputStreamOne m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), v_l_scoreOne, v_l_scoreTwo, m)
  } else {
    let (t11, m) = (jm_readUTF_0 v_l_inputStreamTwo m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_scoreOne, v_l_scoreTwo, m)
    } else {
      let (t13, m) = (jm_readLong_0 v_l_inputStreamOne m)
      let v_l_scoreOne = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_scoreOne, v_l_scoreTwo, m)
      } else {
        let (t15, m) = (jm_readLong_0 v_l_inputStreamTwo m)
        let v_l_scoreTwo = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_scoreOne, v_l_scoreTwo, m)
        } else {
          (0, (Z/S +0), v_l_scoreOne, v_l_scoreTwo, m)
        }
      }
    }
  }
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk2 : St -> (u24, Z, St)
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk2 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk3 : Z -> St -> (u24, Z, St)
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk3 v_this m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:IOException}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t33
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t35, m) = (ScoreComparator.uget_logUtil v_this m)
      let (t36, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
      let (t37, m) = (jm_put_4.hSOSU t35 t36 v_this {{l:fede3d8a85d18a74d1961a794c3efd19}} v_l_e_d1 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
    let (jc, jr, m) = if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d2 = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings_d2 = t44
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t46, m) = (ScoreComparator.uget_logUtil v_this m)
        let (t47, m) = (jgetf_EXCEPTION v_l_commonStrings_d2 m)
        let (t48, m) = (jm_put_4.hSOSU t46 t47 v_this {{l:fede3d8a85d18a74d1961a794c3efd19}} v_l_e_d2 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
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
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk4 : Z -> Z -> Z -> St -> (Z, St)
ScoreComparator.m_compare_2.pAA.xbyteA_byteA.jk4 v_this v_l_scoreOne v_l_scoreTwo m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (ScoreComparator.uget_isHighestBest v_this m)
    if (ztrue t51) {
      let (t52, m) = (jm_getHighTooLow_2.hLL v_this v_l_scoreOne v_l_scoreTwo m)
      (t52, m)
    } else {
      let (t53, m) = (jm_getLowTooHigh_2.hLL v_this v_l_scoreOne v_l_scoreTwo m)
      (t53, m)
    }
  }
# jfn ScoreComparator__m_getHighTooLow_2__pLL 3
ScoreComparator.m_getHighTooLow_2.pLL : Z -> Z -> Z -> St -> (Z, St)
ScoreComparator.m_getHighTooLow_2.pLL v_this v_p_scoreOne v_p_scoreTwo m =
  let v_l_scoreOne = v_p_scoreOne
  let v_l_scoreTwo = v_p_scoreTwo
  if (zgt v_l_scoreOne v_l_scoreTwo) {
    let (t1, m) = (RecordComparator.sget_PRECEDES m)
    (t1, m)
  } else {
    if (zlt v_l_scoreOne v_l_scoreTwo) {
      let (t2, m) = (RecordComparator.sget_FOLLOWS m)
      (t2, m)
    } else {
      let (t3, m) = (RecordComparator.sget_EQUIVALENT m)
      (t3, m)
    }
  }
# jfn ScoreComparator__m_getLowTooHigh_2__pLL 3
ScoreComparator.m_getLowTooHigh_2.pLL : Z -> Z -> Z -> St -> (Z, St)
ScoreComparator.m_getLowTooHigh_2.pLL v_this v_p_scoreOne v_p_scoreTwo m =
  let v_l_scoreOne = v_p_scoreOne
  let v_l_scoreTwo = v_p_scoreTwo
  if (zlt v_l_scoreOne v_l_scoreTwo) {
    let (t1, m) = (RecordComparator.sget_PRECEDES m)
    (t1, m)
  } else {
    if (zgt v_l_scoreOne v_l_scoreTwo) {
      let (t2, m) = (RecordComparator.sget_FOLLOWS m)
      (t2, m)
    } else {
      let (t3, m) = (RecordComparator.sget_EQUIVALENT m)
      (t3, m)
    }
  }

