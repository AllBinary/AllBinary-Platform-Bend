# jlit 96f277bd5e50801959913d533bbbef0b 95 72 83
# jlit 23be1c43226953530b0938710c00c26a 65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32
# jlit 7786f479e7781a1ebbc966d7d0ac51fb 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101
# jlit 100bb1935ea98205007d3bd24988c83d 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
# jlit be37d96f31c7f66fa86287ff9f5ef7c2 110 111 110 101
# jlit 866cd5b5cb38a90708299324a8d2da5e 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32
# jlit e027eba120bd1c80952b2520675cee35 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
# jlit d76934006733ecf045e6784641af00c1 69 79 70
# jlit 9e1a3d63c36a25ae9e6dd75f8373f6d3 78 111 32 72 105 103 104 32 83 99 111 114 101 115
# jlit aad74580dc57d93acbf33b838e386215 72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32
# jlit 9067487911cd9187b9e64775fc7809ac 105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115
# jlit 672d3eff4e3f03c25b0bacb1de95b1da 83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101
# jlit 9302e99e630f1ef2065d9ffe65dd502d 105 115 66 101 115 116 83 99 111 114 101
# jlit 6218543f63c6ec1624c4b74ba79a1370 79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101
# jlit 46c3501187541c38cfb02d4f90b52a70 78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101
# jpackage org.allbinary.game.score
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores lockObject logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
# jglobal RecordStoreHighScores__sinit (Z/S +0)
# jglobal RecordStoreHighScores__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn RecordStoreHighScores__sget_CLASS_LOCK_OBJECT 0
RecordStoreHighScores.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
RecordStoreHighScores.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let (t2, m) = (jr_gget {{g:RecordStoreHighScores__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn RecordStoreHighScores__sset_CLASS_LOCK_OBJECT 1
RecordStoreHighScores.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
RecordStoreHighScores.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let m = (jr_gset {{g:RecordStoreHighScores__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
# jglobal RecordStoreHighScores__sv_hashTable (Z/S +0)
# jfn RecordStoreHighScores__sget_hashTable 0
RecordStoreHighScores.sget_hashTable : St -> (Z, St)
RecordStoreHighScores.sget_hashTable m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let (t2, m) = (jr_gget {{g:RecordStoreHighScores__sv_hashTable}} m)
  (t2, m)
# jfn RecordStoreHighScores__sset_hashTable 1
RecordStoreHighScores.sset_hashTable : Z -> St -> (Z, St)
RecordStoreHighScores.sset_hashTable v_v m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let m = (jr_gset {{g:RecordStoreHighScores__sv_hashTable}} v_v m)
  (v_v, m)
# jfn RecordStoreHighScores__clinit 0
RecordStoreHighScores.clinit : St -> (Z, St)
RecordStoreHighScores.clinit m =
  let (t1, m) = (jr_gget {{g:RecordStoreHighScores__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RecordStoreHighScores__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScores.clinit m)
    let (t5, m) = (SynchObject.new_0 m)
    let m = (jr_gset {{g:RecordStoreHighScores__sv_CLASS_LOCK_OBJECT}} t5 m)
    let (t7, m) = (StdUtil.s_getInstance_0 m)
    let (t8, m) = (jm_createHashtable_0 t7 m)
    let m = (jr_gset {{g:RecordStoreHighScores__sv_hashTable}} t8 m)
    ((Z/S +0), m)
  }
# jfn RecordStoreHighScores__initFields 1
RecordStoreHighScores.initFields : Z -> St -> (Z, St)
RecordStoreHighScores.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (RecordStoreHighScores.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (RecordStoreHighScores.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (RecordStoreHighScores.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PlatformRecordIdUtil.s_getInstance_0 m)
        let (t11, m) = (RecordStoreHighScores.uset_platformRecordIdUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TsUtil.s_getInstance_0 m)
          let (t14, m) = (RecordStoreHighScores.uset_tsUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (RecordStoreHighScores.uset_RECORD_ID v_this {{l:96f277bd5e50801959913d533bbbef0b}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (RecordStoreHighScores.uset_MAXHIGHSCORES v_this (Z/S +100) m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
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
# jfn RecordStoreHighScores__init_6 7
RecordStoreHighScores.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RecordStoreHighScores.init_6 v_this v_p_abeClientInformation v_p_gameInfo v_p_name v_p_heading v_p_columnTwoHeading v_p_recordComparatorInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_name = v_p_name
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let v_l_recordComparatorInterface = v_p_recordComparatorInterface
  let (t1, m) = (HighScores.init_3 v_this v_l_name v_l_heading v_l_columnTwoHeading m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RecordStoreHighScores.initFields v_this m)
    let (t4, m) = (RecordStoreHighScores.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (RecordStoreHighScores.uset_gameInfo v_this v_l_gameInfo m)
    let (t6, m) = (RecordStoreHighScores.uset_recordComparatorInterface v_this v_l_recordComparatorInterface m)
    let (t7, m) = (jm_load_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RecordStoreHighScores__new_6 6
RecordStoreHighScores.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RecordStoreHighScores.new_6 v_p_abeClientInformation v_p_gameInfo v_p_name v_p_heading v_p_columnTwoHeading v_p_recordComparatorInterface m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let (t2, m) = (jnew {{c:RecordStoreHighScores}} {{s:RecordStoreHighScores}} m)
  let v_this = t2
  let (t3, m) = (RecordStoreHighScores.init_6 v_this v_p_abeClientInformation v_p_gameInfo v_p_name v_p_heading v_p_columnTwoHeading v_p_recordComparatorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RecordStoreHighScores__s_getInstance_6__pOOSSSO 6
RecordStoreHighScores.s_getInstance_6.pOOSSSO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RecordStoreHighScores.s_getInstance_6.pOOSSSO v_p_abeClientInformation v_p_gameInfo v_p_highScoreName v_p_heading v_p_columnTwoHeading v_p_recordComparatorInterface m =
  let (t1, m) = (RecordStoreHighScores.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoreName = v_p_highScoreName
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let v_l_recordComparatorInterface = v_p_recordComparatorInterface
  let (t2, m) = (RecordStoreHighScores.sget_hashTable m)
  let (t3, m) = (jm_get_1.hO.xAny t2 v_l_highScoreName m)
  let v_l_highScoresCanBeNull = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_highScoresCanBeNull (Z/S +0)) {
      let (t5, m) = (RecordStoreHighScores.new_6 v_l_abeClientInformation v_l_gameInfo v_l_highScoreName v_l_heading v_l_columnTwoHeading v_l_recordComparatorInterface m)
      let v_l_highScores = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (RecordStoreHighScores.sget_hashTable m)
        let (t8, m) = (jm_getName_0 v_l_highScores m)
        let (t9, m) = (jm_put_2.hSO.xString_HighScores t7 t8 v_l_highScores m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_highScores, m)
        }
      }
    } else {
      (v_l_highScoresCanBeNull, m)
    }
  }
# jfn RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface 2
RecordStoreHighScores.m_getRecordId_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
RecordStoreHighScores.m_getRecordId_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (RecordStoreHighScores.uget_platformRecordIdUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonSeps.s_getInstance_0 m)
  let (t4, m) = (jgetf_UNDERSCORE t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_getName_0 v_this m)
  let (t7, m) = (jm_append_1.hS t5 t6 m)
  let (t8, m) = (RecordStoreHighScores.uget_RECORD_ID v_this m)
  let (t9, m) = (jm_append_1.hS t7 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_getRecordId_2.hOS.xAbeClientInformationInterface_String t1 v_l_abeClientInformation t10 m)
  (t11, m)
# jfn RecordStoreHighScores__m_addHighScore_1__pO__xHighScore 2
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore : Z -> Z -> St -> (Z, St)
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore v_this v_p_newHighScore m =
  let v_l_newHighScore = v_p_newHighScore
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl1 v_this v_l_newHighScore v_l_recordStore m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:RecordStoreException}} m); (t32, m) } else { (0, m) }
  let (jc, jr, m) = if t33 {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t34
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t36, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t37, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t38, m) = (jgetf_EXCEPTION t37 m)
    let (t39, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t40, m) = (jgetf_ADD t39 m)
    let (t41, m) = (jm_put_4.hSOSU t36 t38 v_this t40 v_l_e m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t43, m) = (jr_gget {{g:jexc}} m)
    let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:IOException}} m); (t44, m) } else { (0, m) }
    let (jc, jr, m) = if t45 {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t46
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t48, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t49, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t50, m) = (jgetf_EXCEPTION t49 m)
      let (t51, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t52, m) = (jgetf_ADD t51 m)
      let (t53, m) = (jm_put_4.hSOSU t48 t50 v_this t52 v_l_e_d1 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t55, m) = (jr_gget {{g:jexc}} m)
      let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
      let (jc, jr, m) = if t57 {
        let (t58, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d2 = t58
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t60, m) = (RecordStoreHighScores.uget_logUtil v_this m)
        let (t61, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
        let (t62, m) = (jgetf_EXCEPTION t61 m)
        let (t63, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
        let (t64, m) = (jgetf_ADD t63 m)
        let (t65, m) = (jm_put_4.hSOSU t60 t62 v_this t64 v_l_e_d2 m)
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
  }
  if (== jc 0) {
    let (t67, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N74441 = t67
    (RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jk2 v_this v_l_recordStore v_jsave_N74441 m)
  } else {
    (jr, m)
  }
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl3 : Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl3 v_this v_l_recordStore m =
  let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
    let (t69, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t70, m) = (jgetf_ADD t69 m)
    let (t71, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this t70 m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t73, m) = (jm_closeRecordStore_0 v_l_recordStore m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl3 v_this v_l_recordStore m)
  }
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl1 v_this v_l_newHighScore v_l_recordStore m =
  let (t2, m) = (RecordStoreHighScores.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:23be1c43226953530b0938710c00c26a}} m)
  let (t5, m) = (jm_getScore_0 v_l_newHighScore m)
  let (t6, m) = (jm_appendlong_1.hL t4 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
  let (t9, m) = (jgetf_ADD t8 m)
  let (t10, m) = (jm_putF_3.hSOS t2 t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t12, m) = (jm_isTooManyHighScores_0 v_this m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t14, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t15, m) = (jgetf_ADD t14 m)
      let (t16, m) = (jm_putF_3.hSOS t13 {{l:7786f479e7781a1ebbc966d7d0ac51fb}} v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t18, m) = (jm_removeLowestHighScore_0 v_this m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t20, m) = (RecordStoreHighScores.uget_abeClientInformation v_this m)
        let (t21, m) = (jm_getRecordId_1.hO v_this t20 m)
        let (t22, m) = (RecordStore.s_openRecordStore_2.hOZ t21 (Z/S +1) m)
        let v_l_recordStore = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          let (t24, m) = (jm_getAsBytes_0 v_l_newHighScore m)
          let v_l_highScoreBytes = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_recordStore, m)
          } else {
            let (t26, m) = (jr_alen v_l_highScoreBytes m)
            let (t27, m) = (jm_addRecord_3.hAII.xbyteA_int_int v_l_recordStore v_l_highScoreBytes (Z/S +0) t26 m)
            let v_l_recordId = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_recordStore, m)
            } else {
              let (t29, m) = (jm_load_0 v_this m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), v_l_recordStore, m)
              } else {
                (0, (Z/S +0), v_l_recordStore, m)
              }
            }
          }
        }
      1: (1, jr, v_l_recordStore, m)
      2: (0, (Z/S +0), v_l_recordStore, m)
      _: (RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl1 v_this v_l_newHighScore v_l_recordStore m)
    }
  }
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jk2 : Z -> Z -> Z -> St -> (Z, St)
RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jk2 v_this v_l_recordStore v_jsave_N74441 m =
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (jc, jr, m) = (RecordStoreHighScores.m_addHighScore_1.pO.xHighScore.jl3 v_this v_l_recordStore m)
  let (t75, m) = (jr_gget {{g:jexc}} m)
  let (t77, m) = if (zne t75 (Z/S +0)) { let (t76, m) = (jr_catch {{c:RecordStoreException}} m); (t76, m) } else { (0, m) }
  let (jc, jr, m) = if t77 {
    let (t78, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d3 = t78
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t80, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t81, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t82, m) = (jgetf_EXCEPTION t81 m)
    let (t83, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t84, m) = (jgetf_ADD t83 m)
    let (t85, m) = (jm_put_4.hSOSU t80 t82 v_this t84 v_l_e_d3 m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t87, m) = (jr_gget {{g:jexc}} m)
    if (zne t87 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t88, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t88 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N74441 m)
        m
      } else {
        m
      }
      let (t90, m) = (jr_gget {{g:jexc}} m)
      if (zne t90 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
# jfn RecordStoreHighScores__m_removeLowestHighScore_0 1
RecordStoreHighScores.m_removeLowestHighScore_0 : Z -> St -> (Z, St)
RecordStoreHighScores.m_removeLowestHighScore_0 v_this m =
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (RecordStoreHighScores.m_removeLowestHighScore_0.jl1 v_this v_l_recordStore m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  let (t54, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (jr_catch {{c:RecordStoreException}} m); (t53, m) } else { (0, m) }
  let (jc, jr, m) = if t54 {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t55
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t57, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t58, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t59, m) = (jgetf_EXCEPTION t58 m)
    let (t60, m) = (jm_put_4.hSOSU t57 t59 v_this {{l:e027eba120bd1c80952b2520675cee35}} v_l_e m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t62, m) = (jr_gget {{g:jexc}} m)
    let (t64, m) = if (zne t62 (Z/S +0)) { let (t63, m) = (jr_catch {{c:Exception}} m); (t63, m) } else { (0, m) }
    let (jc, jr, m) = if t64 {
      let (t65, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t65
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t67, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t68, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t69, m) = (jgetf_EXCEPTION t68 m)
      let (t70, m) = (jm_put_4.hSOSU t67 t69 v_this {{l:e027eba120bd1c80952b2520675cee35}} v_l_e_d1 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
    let (t72, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N75533 = t72
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (jc, jr, m) = (RecordStoreHighScores.m_removeLowestHighScore_0.jl3 v_this v_l_recordStore m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    let (t80, m) = if (zne t78 (Z/S +0)) { let (t79, m) = (jr_catch {{c:RecordStoreException}} m); (t79, m) } else { (0, m) }
    let (jc, jr, m) = if t80 {
      let (t81, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d2 = t81
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t83, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t84, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t85, m) = (jgetf_EXCEPTION t84 m)
      let (t86, m) = (jm_put_4.hSOSU t83 t85 v_this {{l:e027eba120bd1c80952b2520675cee35}} v_l_e_d2 m)
      let (t87, m) = (jr_gget {{g:jexc}} m)
      if (zne t87 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (RecordStoreHighScores.m_removeLowestHighScore_0.jk4 v_jsave_N75533 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
RecordStoreHighScores.m_removeLowestHighScore_0.jl3 : Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_removeLowestHighScore_0.jl3 v_this v_l_recordStore m =
  let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
    let (t74, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this {{l:e027eba120bd1c80952b2520675cee35}} m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t76, m) = (jm_closeRecordStore_0 v_l_recordStore m)
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RecordStoreHighScores.m_removeLowestHighScore_0.jl3 v_this v_l_recordStore m)
  }
RecordStoreHighScores.m_removeLowestHighScore_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
RecordStoreHighScores.m_removeLowestHighScore_0.jl1 v_this v_l_recordStore m =
  let (t2, m) = (RecordStoreHighScores.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getRecordId_1.hO v_this t2 m)
  let (t4, m) = (RecordStore.s_openRecordStore_2.hOZ t3 (Z/S +1) m)
  let v_l_recordStore = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t6, m) = (NullRecordFilter.sget_NULL_RECORD_FILTER m)
    let (t7, m) = (NullRecordComparator.sget_NULL_RECORD_COMPARATOR m)
    let (t8, m) = (jm_enumerateRecords_3.hUUZ v_l_recordStore t6 t7 (Z/S +1) m)
    let v_l_recordEnum = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t10, m) = (RecordStoreHighScores.uget_recordComparatorInterface v_this m)
      let v_l_scoreComparator = t10
      let (t11, m) = (GameInfo.sget_NONE m)
      let (t12, m) = (jm_getBestScore_0 v_l_scoreComparator m)
      let (t13, m) = (HighScore.new_4 (Z/S -1) {{l:be37d96f31c7f66fa86287ff9f5ef7c2}} t11 t12 m)
      let v_l_bestHighScore = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let v_l_recordAsBytes = (Z/S +0)
        let v_l_byteArrayInputStream = (Z/S +0)
        let v_l_inputStream = (Z/S +0)
        let (jc, jr, v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m) = (RecordStoreHighScores.m_removeLowestHighScore_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_bestHighScore v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          let (t38, m) = (jm_getId_0 v_l_bestHighScore m)
          let (jc, jr, m) = if (zne t38 (Z/S -1)) {
            let (t39, m) = (RecordStoreHighScores.uget_logUtil v_this m)
            let (t40, m) = (StringMaker.new_0 m)
            let (t41, m) = (jm_append_1.hS t40 {{l:866cd5b5cb38a90708299324a8d2da5e}} m)
            let (t42, m) = (jm_getScore_0 v_l_bestHighScore m)
            let (t43, m) = (jm_appendlong_1.hL t41 t42 m)
            let (t44, m) = (jm_toString_0 t43 m)
            let (t45, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
            let (t46, m) = (jgetf_LOAD t45 m)
            let (t47, m) = (jm_putF_3.hSOS t39 t44 v_this t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t49, m) = (jm_getId_0 v_l_bestHighScore m)
              let (t50, m) = (jm_deleteRecord_1.hI v_l_recordStore t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (0, (Z/S +0), v_l_recordStore, m)
            1: (1, jr, v_l_recordStore, m)
            2: (0, (Z/S +0), v_l_recordStore, m)
            _: (RecordStoreHighScores.m_removeLowestHighScore_0.jl1 v_this v_l_recordStore m)
          }
        }
      }
    }
  }
RecordStoreHighScores.m_removeLowestHighScore_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, St)
RecordStoreHighScores.m_removeLowestHighScore_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_bestHighScore v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m =
  let (t15, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t15) {
    let (t16, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t18, m) = (RecordStoreHighScores.uget_tsUtil v_this m)
      let (t19, m) = (jm_getRecord_2.hOI.xRecordStore_int t18 v_l_recordStore v_l_id m)
      let v_l_recordAsBytes = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        let (jc, jr, v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m) = if (zne v_l_recordAsBytes (Z/S +0)) {
          let (t21, m) = (ByteArrayInputStream.new_1 v_l_recordAsBytes m)
          let v_l_byteArrayInputStream = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
          } else {
            let (t23, m) = (DataInputStream.new_1 v_l_byteArrayInputStream m)
            let v_l_inputStream = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
            } else {
              let (t25, m) = (jm_readUTF_0 v_l_inputStream m)
              let v_l_name = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (2, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
              } else {
                let (t27, m) = (jm_readLong_0 v_l_inputStream m)
                let v_l_nextScore = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (2, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
                } else {
                  let (t29, m) = (GameInfo.sget_NONE m)
                  let (t30, m) = (HighScore.new_4 v_l_id v_l_name t29 v_l_nextScore m)
                  let v_l_nextCurrentHighScore = t30
                  let (t31, m) = (jr_gget {{g:jexc}} m)
                  if (zne t31 (Z/S +0)) {
                    (2, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
                  } else {
                    let (t32, m) = (RecordStoreHighScores.uget_recordComparatorInterface v_this m)
                    let (t33, m) = (jm_getAsBytes_0 v_l_nextCurrentHighScore m)
                    let (t34, m) = (jm_getAsBytes_0 v_l_bestHighScore m)
                    let (t35, m) = (jm_compare_2.hUU.xbyteA_byteA t32 t33 t34 m)
                    let (t36, m) = (RecordComparator.sget_FOLLOWS m)
                    let (v_l_bestHighScore, m) = if (zeq t35 t36) {
                      let v_l_bestHighScore = v_l_nextCurrentHighScore
                      (v_l_bestHighScore, m)
                    } else {
                      (v_l_bestHighScore, m)
                    }
                    (0, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_bestHighScore, v_l_byteArrayInputStream, v_l_inputStream, m)
        }
        switch jc {
          0: 
            (RecordStoreHighScores.m_removeLowestHighScore_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_bestHighScore v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
          1: (1, jr, v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          2: (0, (Z/S +0), v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          _: (RecordStoreHighScores.m_removeLowestHighScore_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_bestHighScore v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_bestHighScore, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
  }
RecordStoreHighScores.m_removeLowestHighScore_0.jk4 : Z -> St -> (Z, St)
RecordStoreHighScores.m_removeLowestHighScore_0.jk4 v_jsave_N75533 m =
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t89, m) = (jr_gget {{g:jexc}} m)
    let m = if (zeq t89 (Z/S +0)) {
      let m = (jr_gset {{g:jexc}} v_jsave_N75533 m)
      m
    } else {
      m
    }
    let (t91, m) = (jr_gget {{g:jexc}} m)
    if (zne t91 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RecordStoreHighScores__m_load_0 1
RecordStoreHighScores.m_load_0 : Z -> St -> (Z, St)
RecordStoreHighScores.m_load_0 v_this m =
  let (t1, m) = (NullRecordStore.sget_NULL_RECORD_STORE m)
  let v_l_recordStore = t1
  let (jc, jr, v_l_recordStore, m) = (RecordStoreHighScores.m_load_0.jl1 v_this v_l_recordStore m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:RecordStoreNotFoundException}} m); (t60, m) } else { (0, m) }
  let (jc, jr, m) = if t61 {
    let (t62, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t62
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t64, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t65, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t66, m) = (jgetf_LOAD t65 m)
    let (t67, m) = (jm_put_4.hSOSU t64 {{l:9e1a3d63c36a25ae9e6dd75f8373f6d3}} v_this t66 v_l_e_d1 m)
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t69, m) = (jr_gget {{g:jexc}} m)
    let (t71, m) = if (zne t69 (Z/S +0)) { let (t70, m) = (jr_catch {{c:RecordStoreException}} m); (t70, m) } else { (0, m) }
    let (jc, jr, m) = if t71 {
      let (t72, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d2 = t72
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t74, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t75, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t76, m) = (jgetf_UNKNOWN t75 m)
      let (t77, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t78, m) = (jgetf_LOAD t77 m)
      let (t79, m) = (jm_put_4.hSOSU t74 t76 v_this t78 v_l_e_d2 m)
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t81, m) = (jr_gget {{g:jexc}} m)
      let (t83, m) = if (zne t81 (Z/S +0)) { let (t82, m) = (jr_catch {{c:IOException}} m); (t82, m) } else { (0, m) }
      let (jc, jr, m) = if t83 {
        let (t84, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d3 = t84
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t86, m) = (RecordStoreHighScores.uget_logUtil v_this m)
        let (t87, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
        let (t88, m) = (jgetf_UNKNOWN t87 m)
        let (t89, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
        let (t90, m) = (jgetf_LOAD t89 m)
        let (t91, m) = (jm_put_4.hSOSU t86 t88 v_this t90 v_l_e_d3 m)
        let (t92, m) = (jr_gget {{g:jexc}} m)
        if (zne t92 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t93, m) = (jr_gget {{g:jexc}} m)
        let (t95, m) = if (zne t93 (Z/S +0)) { let (t94, m) = (jr_catch {{c:Exception}} m); (t94, m) } else { (0, m) }
        let (jc, jr, m) = if t95 {
          let (t96, m) = (jr_gget {{g:jexc}} m)
          let v_l_e_d4 = t96
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t98, m) = (RecordStoreHighScores.uget_logUtil v_this m)
          let (t99, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
          let (t100, m) = (jgetf_UNKNOWN t99 m)
          let (t101, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
          let (t102, m) = (jgetf_LOAD t101 m)
          let (t103, m) = (jm_put_4.hSOSU t98 t100 v_this t102 v_l_e_d4 m)
          (RecordStoreHighScores.m_load_0.jk8 m)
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
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (RecordStoreHighScores.m_load_0.jk9 v_this v_l_recordStore m)
  } else {
    (jr, m)
  }
RecordStoreHighScores.m_load_0.jl10 : Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_load_0.jl10 v_this v_l_recordStore m =
  let (jc, jr, m) = if (zne v_l_recordStore (Z/S +0)) {
    let (t107, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t108, m) = (jgetf_LOAD t107 m)
    let (t109, m) = (PreLogUtil.s_put_3.hSOS {{l:100bb1935ea98205007d3bd24988c83d}} v_this t108 m)
    let (t110, m) = (jr_gget {{g:jexc}} m)
    if (zne t110 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t111, m) = (jm_closeRecordStore_0 v_l_recordStore m)
      let (t112, m) = (jr_gget {{g:jexc}} m)
      if (zne t112 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RecordStoreHighScores.m_load_0.jl10 v_this v_l_recordStore m)
  }
RecordStoreHighScores.m_load_0.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
RecordStoreHighScores.m_load_0.jl1 v_this v_l_recordStore m =
  let (t2, m) = (RecordStoreHighScores.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getRecordId_1.hO v_this t2 m)
  let (t4, m) = (RecordStore.s_openRecordStore_2.hOZ t3 (Z/S +1) m)
  let v_l_recordStore = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_recordStore, m)
  } else {
    let (t6, m) = (BasicArrayListD.new_0 m)
    let (t7, m) = (jm_setList_1.hO.xBasicArrayListD v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordStore, m)
    } else {
      let (t9, m) = (NullRecordFilter.sget_NULL_RECORD_FILTER m)
      let (t10, m) = (NullRecordComparator.sget_NULL_RECORD_COMPARATOR m)
      let (t11, m) = (jm_enumerateRecords_3.hUUZ v_l_recordStore t9 t10 (Z/S +1) m)
      let v_l_recordEnum = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordStore, m)
      } else {
        let v_l_recordAsBytes = (Z/S +0)
        let v_l_byteArrayInputStream = (Z/S +0)
        let v_l_inputStream = (Z/S +0)
        let (jc, jr, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m) = (RecordStoreHighScores.m_load_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (0, (Z/S +0), v_l_recordStore, m)
        } else {
          (0, (Z/S +0), v_l_recordStore, m)
        }
      }
    }
  }
RecordStoreHighScores.m_load_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
RecordStoreHighScores.m_load_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m =
  let (t13, m) = (jm_hasNextElement_0 v_l_recordEnum m)
  if (ztrue t13) {
    let (t14, m) = (jm_nextRecordId_0 v_l_recordEnum m)
    let v_l_id = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
    } else {
      let (t16, m) = (RecordStoreHighScores.uget_tsUtil v_this m)
      let (t17, m) = (jm_getRecord_2.hOI.xRecordStore_int t16 v_l_recordStore v_l_id m)
      let v_l_recordAsBytes = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
      } else {
        let (jc, jr, v_l_byteArrayInputStream, v_l_inputStream, m) = if (zne v_l_recordAsBytes (Z/S +0)) {
          let (t19, m) = (ByteArrayInputStream.new_1 v_l_recordAsBytes m)
          let v_l_byteArrayInputStream = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), v_l_byteArrayInputStream, v_l_inputStream, m)
          } else {
            let (t21, m) = (DataInputStream.new_1 v_l_byteArrayInputStream m)
            let v_l_inputStream = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), v_l_byteArrayInputStream, v_l_inputStream, m)
            } else {
              let (jc, jr, m) = (RecordStoreHighScores.m_load_0.jl3 v_this v_l_inputStream v_l_id m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:EOFException}} m); (t46, m) } else { (0, m) }
              let (jc, jr, m) = if t47 {
                let (t48, m) = (jr_gget {{g:jexc}} m)
                let v_l_e = t48
                let m = (jr_gset {{g:jexc}} (Z/S +0) m)
                let (t50, m) = (RecordStoreHighScores.uget_logUtil v_this m)
                let (t51, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
                let (t52, m) = (jgetf_LOAD t51 m)
                let (t53, m) = (jm_put_4.hSOSU t50 {{l:d76934006733ecf045e6784641af00c1}} v_this t52 v_l_e m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t55, m) = (jthrow v_l_e m)
                  let (t56, m) = (jr_gget {{g:jexc}} m)
                  if (zne t56 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t57, m) = (jr_gget {{g:jexc}} m)
                if (zne t57 (Z/S +0)) {
                  (RecordStoreHighScores.m_load_0.jk7 v_l_byteArrayInputStream v_l_inputStream m)
                } else {
                  (0, (Z/S +0), v_l_byteArrayInputStream, v_l_inputStream, m)
                }
              } else {
                (jc, jr, v_l_byteArrayInputStream, v_l_inputStream, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_byteArrayInputStream, v_l_inputStream, m)
        }
        switch jc {
          0: 
            (RecordStoreHighScores.m_load_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
          1: (1, jr, v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          2: (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
          _: (RecordStoreHighScores.m_load_0.jl2 v_this v_l_recordStore v_l_recordEnum v_l_recordAsBytes v_l_byteArrayInputStream v_l_inputStream m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_recordAsBytes, v_l_byteArrayInputStream, v_l_inputStream, m)
  }
RecordStoreHighScores.m_load_0.jl3 : Z -> Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_load_0.jl3 v_this v_l_inputStream v_l_id m =
  let (t23, m) = (jm_readUTF_0 v_l_inputStream m)
  let v_l_name = t23
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t25, m) = (jm_readLong_0 v_l_inputStream m)
    let v_l_score = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t27, m) = (GameInfo.sget_NONE m)
      let (t28, m) = (HighScore.new_4 v_l_id v_l_name t27 v_l_score m)
      let v_l_newHighScore = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t30, m) = (jm_getList_0 v_this m)
        let v_l_list = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t32, m) = (jm_size_0 v_l_list m)
          let v_l_size = t32
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_lastIndex = v_l_size
            let v_l_index = (Z/S +0)
            let v_jfirst_N78127 = 1
            let (jc, jr, v_l_lastIndex, v_l_index, v_jfirst_N78127, m) = (RecordStoreHighScores.m_load_0.jl4 v_this v_l_newHighScore v_l_list v_l_size v_l_lastIndex v_l_index v_jfirst_N78127 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t43, m) = (jm_addAt_2.hIO.xint_HighScore v_l_list v_l_lastIndex v_l_newHighScore m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (RecordStoreHighScores.m_load_0.jk5 v_this v_l_inputStream v_l_id m)
              } else {
                (RecordStoreHighScores.m_load_0.jk6 v_this v_l_inputStream v_l_id m)
              }
            }
          }
        }
      }
    }
  }
RecordStoreHighScores.m_load_0.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RecordStoreHighScores.m_load_0.jl4 v_this v_l_newHighScore v_l_list v_l_size v_l_lastIndex v_l_index v_jfirst_N78127 m =
  let (v_l_index, m) = if (^ v_jfirst_N78127 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78127 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_lastIndex, v_l_index, v_jfirst_N78127, m)
  } else {
    let (t34, m) = (jgetf_objectArray v_l_list m)
    let (t35, m) = (jr_aget t34 v_l_index m)
    let v_l_highScore = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_lastIndex, v_l_index, v_jfirst_N78127, m)
    } else {
      let (t37, m) = (RecordStoreHighScores.uget_recordComparatorInterface v_this m)
      let (t38, m) = (jm_getAsBytes_0 v_l_newHighScore m)
      let (t39, m) = (jm_getAsBytes_0 v_l_highScore m)
      let (t40, m) = (jm_compare_2.hUU.xbyteA_byteA t37 t38 t39 m)
      let (t41, m) = (RecordComparator.sget_PRECEDES m)
      if (zeq t40 t41) {
        let v_l_lastIndex = v_l_index
        (0, (Z/S +0), v_l_lastIndex, v_l_index, v_jfirst_N78127, m)
      } else {
        (RecordStoreHighScores.m_load_0.jl4 v_this v_l_newHighScore v_l_list v_l_size v_l_lastIndex v_l_index v_jfirst_N78127 m)
      }
    }
  }
RecordStoreHighScores.m_load_0.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_load_0.jk5 v_this v_l_inputStream v_l_id m =
  (0, (Z/S +0), m)
RecordStoreHighScores.m_load_0.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_load_0.jk6 v_this v_l_inputStream v_l_id m =
  (0, (Z/S +0), m)
RecordStoreHighScores.m_load_0.jk7 : Z -> Z -> St -> (u24, Z, Z, Z, St)
RecordStoreHighScores.m_load_0.jk7 v_l_byteArrayInputStream v_l_inputStream m =
  (2, (Z/S +0), v_l_byteArrayInputStream, v_l_inputStream, m)
RecordStoreHighScores.m_load_0.jk8 : St -> (u24, Z, St)
RecordStoreHighScores.m_load_0.jk8 m =
  let (t104, m) = (jr_gget {{g:jexc}} m)
  if (zne t104 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
RecordStoreHighScores.m_load_0.jk9 : Z -> Z -> St -> (Z, St)
RecordStoreHighScores.m_load_0.jk9 v_this v_l_recordStore m =
  let (t105, m) = (jr_gget {{g:jexc}} m)
  let v_jsave_N77096 = t105
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (jc, jr, m) = (RecordStoreHighScores.m_load_0.jl10 v_this v_l_recordStore m)
  let (t113, m) = (jr_gget {{g:jexc}} m)
  let (t115, m) = if (zne t113 (Z/S +0)) { let (t114, m) = (jr_catch {{c:RecordStoreException}} m); (t114, m) } else { (0, m) }
  let (jc, jr, m) = if t115 {
    let (t116, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d5 = t116
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t118, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t119, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t120, m) = (jgetf_EXCEPTION t119 m)
    let (t121, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
    let (t122, m) = (jgetf_LOAD t121 m)
    let (t123, m) = (jm_put_4.hSOSU t118 t120 v_this t122 v_l_e_d5 m)
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t125, m) = (jr_gget {{g:jexc}} m)
    if (zne t125 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t126, m) = (jr_gget {{g:jexc}} m)
      let m = if (zeq t126 (Z/S +0)) {
        let m = (jr_gset {{g:jexc}} v_jsave_N77096 m)
        m
      } else {
        m
      }
      let (t128, m) = (jr_gget {{g:jexc}} m)
      if (zne t128 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
# jfn RecordStoreHighScores__m_isTooManyHighScores_0 1
RecordStoreHighScores.m_isTooManyHighScores_0 : Z -> St -> (Z, St)
RecordStoreHighScores.m_isTooManyHighScores_0 v_this m =
  let (t1, m) = (jm_getList_0 v_this m)
  let (t5, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jm_getList_0 v_this m); let (t3, m) = (jm_size_0 t2 m); let (t4, m) = (RecordStoreHighScores.uget_MAXHIGHSCORES v_this m); ((zlt t3 t4), m) } else { (0, m) }
  if t5 {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t7, m) = (StringMaker.new_0 m)
    let (t8, m) = (jm_append_1.hS t7 {{l:aad74580dc57d93acbf33b838e386215}} m)
    let (t9, m) = (RecordStoreHighScores.uget_MAXHIGHSCORES v_this m)
    let (t10, m) = (jm_appendint_1.hI t8 t9 m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (jm_putF_3.hSOS t6 t11 v_this {{l:9067487911cd9187b9e64775fc7809ac}} m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn RecordStoreHighScores__m_isBestScore_1__pO__xHighScore 2
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore : Z -> Z -> St -> (Z, St)
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore v_this v_p_newHighScore m =
  let v_l_newHighScore = v_p_newHighScore
  let (jc, jr, m) = (RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl1 v_this v_l_newHighScore m)
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (RecordStoreHighScores.uget_logUtil v_this m)
      let (t34, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t35, m) = (jgetf_EXCEPTION t34 m)
      let (t36, m) = (RecordStoreHighScores.uget_commonStrings v_this m)
      let (t37, m) = (jgetf_ADD t36 m)
      let (t38, m) = (jm_put_4.hSOSU t33 t35 v_this t37 v_l_e m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (jthrow v_l_e m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl1 : Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl1 v_this v_l_newHighScore m =
  let (t1, m) = (jm_isTooManyHighScores_0 v_this m)
  let (t2, m) = (jnot t1 m)
  if (ztrue t2) {
    let (t3, m) = (RecordStoreHighScores.uget_logUtil v_this m)
    let (t4, m) = (jm_putF_3.hSOS t3 {{l:672d3eff4e3f03c25b0bacb1de95b1da}} v_this {{l:9302e99e630f1ef2065d9ffe65dd502d}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_jreturn_N79685 = (Z/S +1)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N79685, m)
      }
    }
  } else {
    let (t7, m) = (jm_getList_0 v_this m)
    let v_l_list = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_list m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N79358 = 1
        let (jc, jr, v_l_index, v_jfirst_N79358, m) = (RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl2 v_this v_l_newHighScore v_l_list v_l_size v_l_index v_jfirst_N79358 m)
        if (== jc 0) {
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (RecordStoreHighScores.uget_logUtil v_this m)
            let (t25, m) = (jm_putF_3.hSOS t24 {{l:46c3501187541c38cfb02d4f90b52a70}} v_this {{l:9302e99e630f1ef2065d9ffe65dd502d}} m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_jreturn_N79737 = (Z/S +0)
              (RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jk3 v_this v_l_newHighScore v_jreturn_N79737 m)
            }
          }
        } else {
          (1, jr, m)
        }
      }
    }
  }
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl2 v_this v_l_newHighScore v_l_list v_l_size v_l_index v_jfirst_N79358 m =
  let (v_l_index, m) = if (^ v_jfirst_N79358 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79358 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79358, m)
  } else {
    let (t11, m) = (jgetf_objectArray v_l_list m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_highScore = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79358, m)
    } else {
      let (t14, m) = (RecordStoreHighScores.uget_recordComparatorInterface v_this m)
      let (t15, m) = (jm_getAsBytes_0 v_l_newHighScore m)
      let (t16, m) = (jm_getAsBytes_0 v_l_highScore m)
      let (t17, m) = (jm_compare_2.hUU.xbyteA_byteA t14 t15 t16 m)
      let (t18, m) = (RecordComparator.sget_FOLLOWS m)
      if (zeq t17 t18) {
        let (t19, m) = (RecordStoreHighScores.uget_logUtil v_this m)
        let (t20, m) = (jm_putF_3.hSOS t19 {{l:6218543f63c6ec1624c4b74ba79a1370}} v_this {{l:9302e99e630f1ef2065d9ffe65dd502d}} m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79358, m)
        } else {
          let v_jreturn_N79564 = (Z/S +1)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N79358, m)
          } else {
            (1, v_jreturn_N79564, v_l_index, v_jfirst_N79358, m)
          }
        }
      } else {
        (RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jl2 v_this v_l_newHighScore v_l_list v_l_size v_l_index v_jfirst_N79358 m)
      }
    }
  }
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
RecordStoreHighScores.m_isBestScore_1.pO.xHighScore.jk3 v_this v_l_newHighScore v_jreturn_N79737 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N79737, m)
  }
# jfn RecordStoreHighScores__m_toString_0 1
RecordStoreHighScores.m_toString_0 : Z -> St -> (Z, St)
RecordStoreHighScores.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScores.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getList_0 v_this m)
      let v_l_list = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_size_0 v_l_list m)
        let v_l_size = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N80119 = 1
          let (jc, jr, v_l_index, v_jfirst_N80119, m) = (RecordStoreHighScores.m_toString_0.jl1 v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80119 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
            (t21, m)
          }
        }
      }
    }
  }
RecordStoreHighScores.m_toString_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RecordStoreHighScores.m_toString_0.jl1 v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80119 m =
  let (v_l_index, m) = if (^ v_jfirst_N80119 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80119 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80119, m)
  } else {
    let (t10, m) = (jgetf_objectArray v_l_list m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_highScore = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80119, m)
    } else {
      let (t13, m) = (jm_getScoreString_0 v_l_highScore m)
      let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N80119, m)
      } else {
        let (t16, m) = (CommonSeps.s_getInstance_0 m)
        let (t17, m) = (jgetf_COMMA_SEP t16 m)
        let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N80119, m)
        } else {
          (RecordStoreHighScores.m_toString_0.jl1 v_l_stringBuffer v_l_list v_l_size v_l_index v_jfirst_N80119 m)
        }
      }
    }
  }

