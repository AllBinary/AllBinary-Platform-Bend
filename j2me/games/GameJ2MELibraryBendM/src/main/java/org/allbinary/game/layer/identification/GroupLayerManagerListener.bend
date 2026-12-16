# jlit dad8b4ea568c3360a4b33c9ca0460b1c 71 114 111 117 112 32 83 105 122 101 58 32
# jlit 23deeb9692057b14203d546f2d51a23d 97 114 101 65 108 108 79 116 104 101 114 71 114 111 117 112 115 69 109 112 116 121
# jlit b7c5e5a40fccbc0307a65e9a641618ee 105 100 58 32
# jlit 601fae2ca646f4b4301552f3b5f293bf 111 110 67 114 101 97 116 101 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116
# jlit 36e4a1718ff7dbf3240570a4a7cab49e 71 114 111 117 112 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
# jglobal GroupLayerManagerListener__sinit (Z/S +0)
# jglobal GroupLayerManagerListener__sv_SINGLETON (Z/S +0)
# jfn GroupLayerManagerListener__sget_SINGLETON 0
GroupLayerManagerListener.sget_SINGLETON : St -> (Z, St)
GroupLayerManagerListener.sget_SINGLETON m =
  let (t1, m) = (GroupLayerManagerListener.clinit m)
  let (t2, m) = (jr_gget {{g:GroupLayerManagerListener__sv_SINGLETON}} m)
  (t2, m)
# jfn GroupLayerManagerListener__sset_SINGLETON 1
GroupLayerManagerListener.sset_SINGLETON : Z -> St -> (Z, St)
GroupLayerManagerListener.sset_SINGLETON v_v m =
  let (t1, m) = (GroupLayerManagerListener.clinit m)
  let m = (jr_gset {{g:GroupLayerManagerListener__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn GroupLayerManagerListener__clinit 0
GroupLayerManagerListener.clinit : St -> (Z, St)
GroupLayerManagerListener.clinit m =
  let (t1, m) = (jr_gget {{g:GroupLayerManagerListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupLayerManagerListener__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManagerEventListener.clinit m)
    let (t5, m) = (GroupLayerManagerListener.new_0 m)
    let m = (jr_gset {{g:GroupLayerManagerListener__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn GroupLayerManagerListener__initFields 1
GroupLayerManagerListener.initFields : Z -> St -> (Z, St)
GroupLayerManagerListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GroupLayerManagerListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (GroupLayerManagerListener.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GroupLayerManagerListener__s_getInstance_0 0
GroupLayerManagerListener.s_getInstance_0 : St -> (Z, St)
GroupLayerManagerListener.s_getInstance_0 m =
  let (t1, m) = (GroupLayerManagerListener.clinit m)
  let (t2, m) = (GroupLayerManagerListener.sget_SINGLETON m)
  (t2, m)
# jfn GroupLayerManagerListener__init_0 1
GroupLayerManagerListener.init_0 : Z -> St -> (Z, St)
GroupLayerManagerListener.init_0 v_this m =
  let (t1, m) = (LayerManagerEventListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupLayerManagerListener.initFields v_this m)
    let (t4, m) = (LayerManagerEventHandler.s_getInstance_0 m)
    let (t5, m) = (jm_addListener_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GroupLayerManagerListener__new_0 0
GroupLayerManagerListener.new_0 : St -> (Z, St)
GroupLayerManagerListener.new_0 m =
  let (t1, m) = (GroupLayerManagerListener.clinit m)
  let (t2, m) = (jnew {{c:GroupLayerManagerListener}} {{s:GroupLayerManagerListener}} m)
  let v_this = t2
  let (t3, m) = (GroupLayerManagerListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GroupLayerManagerListener__m_clear_0 1
GroupLayerManagerListener.m_clear_0 : Z -> St -> (Z, St)
GroupLayerManagerListener.m_clear_0 v_this m =
  let v_l_groupList = (Z/S +0)
  let (t1, m) = (GroupLayerManagerListener.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N72567 = 1
    let (jc, jr, v_l_groupList, v_l_index, v_jfirst_N72567, m) = (GroupLayerManagerListener.m_clear_0.jl1 v_this v_l_groupList v_l_index v_jfirst_N72567 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GroupLayerManagerListener.m_clear_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GroupLayerManagerListener.m_clear_0.jl1 v_this v_l_groupList v_l_index v_jfirst_N72567 m =
  let (v_l_index, m) = if (^ v_jfirst_N72567 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72567 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_groupList, v_l_index, v_jfirst_N72567, m)
  } else {
    let (t4, m) = (GroupLayerManagerListener.uget_list v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_groupList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_groupList, v_l_index, v_jfirst_N72567, m)
    } else {
      let (t8, m) = (jm_clear_0 v_l_groupList m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_groupList, v_l_index, v_jfirst_N72567, m)
      } else {
        (GroupLayerManagerListener.m_clear_0.jl1 v_this v_l_groupList v_l_index v_jfirst_N72567 m)
      }
    }
  }
# jfn GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface 2
GroupLayerManagerListener.m_getGroupSizeFromInterface_1.pO.xGroupInterfaceCompositeInterface : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_getGroupSizeFromInterface_1.pO.xGroupInterfaceCompositeInterface v_this v_p_groupInterfaceCompositeInterface m =
  let v_l_groupInterfaceCompositeInterface = v_p_groupInterfaceCompositeInterface
  let (t1, m) = (jm_getGroupInterface_0 v_l_groupInterfaceCompositeInterface m)
  let v_l_groupInterfaceArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_aget v_l_groupInterfaceArray (Z/S +0) m)
    let (t4, m) = (jm_getGroupSize_1.hO v_this t3 m)
    (t4, m)
  }
# jfn GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup 2
GroupLayerManagerListener.m_getGroupSize_1.pO.xGroup : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_getGroupSize_1.pO.xGroup v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (jm_getGroupId_0 v_l_groupInterface m)
  let v_l_id = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupSizeById_1.hI v_this v_l_id m)
    (t3, m)
  }
# jfn GroupLayerManagerListener__m_getList_1__pO__xGroup 2
GroupLayerManagerListener.m_getList_1.pO.xGroup : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_getList_1.pO.xGroup v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (jm_getGroupId_0 v_l_groupInterface m)
  let v_l_id = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getListById_1.hI v_this v_l_id m)
    (t3, m)
  }
# jfn GroupLayerManagerListener__m_getListById_1__pI 2
GroupLayerManagerListener.m_getListById_1.pI : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_getListById_1.pI v_this v_p_groupId m =
  let v_l_groupId = v_p_groupId
  let (t1, m) = (GroupLayerManagerListener.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_groupId m)
  let v_l_groupList = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_groupList, m)
  }
# jfn GroupLayerManagerListener__m_getGroupSizeById_1__pI 2
GroupLayerManagerListener.m_getGroupSizeById_1.pI : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_getGroupSizeById_1.pI v_this v_p_groupId m =
  let v_l_groupId = v_p_groupId
  let (t1, m) = (GroupLayerManagerListener.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_groupId m)
  let v_l_groupList = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_size_0 v_l_groupList m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_size, m)
    }
  }
# jfn GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup 2
GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (jm_getGroupId_0 v_l_groupInterface m)
  let v_l_id = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GroupLayerManagerListener.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
      let v_jfirst_N73600 = 1
      let (jc, jr, v_l_index, v_jfirst_N73600, m) = (GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup.jl1 v_this v_l_id v_l_index v_jfirst_N73600 m)
      if (== jc 0) {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      } else {
        (jr, m)
      }
    }
  }
GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup.jl1 v_this v_l_id v_l_index v_jfirst_N73600 m =
  let (v_l_index, m) = if (^ v_jfirst_N73600 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73600 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73600, m)
  } else {
    let (jc, jr, m) = if (zne v_l_id v_l_index) {
      let (t6, m) = (jm_getGroupSizeById_1.hI v_this v_l_index m)
      let v_l_groupSize = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        if (zne v_l_groupSize (Z/S +0)) {
          let (t8, m) = (GroupLayerManagerListener.uget_logUtil v_this m)
          let (t9, m) = (StringMaker.new_0 m)
          let (t10, m) = (jm_append_1.hS t9 {{l:dad8b4ea568c3360a4b33c9ca0460b1c}} m)
          let (t11, m) = (jm_appendint_1.hI t10 v_l_groupSize m)
          let (t12, m) = (jm_toString_0 t11 m)
          let (t13, m) = (jm_putF_3.hSOS t8 t12 v_this {{l:23deeb9692057b14203d546f2d51a23d}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup.jl1 v_this v_l_id v_l_index v_jfirst_N73600 m)
      1: (1, jr, v_l_index, v_jfirst_N73600, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N73600, m)
      _: (GroupLayerManagerListener.m_areAllOtherGroupsEmpty_1.pO.xGroup.jl1 v_this v_l_id v_l_index v_jfirst_N73600 m)
    }
  }
# jfn GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList 3
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList v_this v_p_id v_p_excludeGroupList m =
  let v_l_id = v_p_id
  let v_l_excludeGroupList = v_p_excludeGroupList
  let (t1, m) = (jm_size_0 v_l_excludeGroupList m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_groupInterfaceArray = (Z/S +0)
    let v_l_groupInterface = (Z/S +0)
    let v_l_groupId = (Z/S +0)
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N74072 = 1
    let (jc, jr, v_l_groupInterfaceArray, v_l_groupInterface, v_l_groupId, v_l_index, v_jfirst_N74072, m) = (GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl1 v_l_id v_l_excludeGroupList v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_index v_jfirst_N74072 m)
    if (== jc 0) {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl1 v_l_id v_l_excludeGroupList v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_index v_jfirst_N74072 m =
  let (v_l_index, m) = if (^ v_jfirst_N74072 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74072 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_groupInterfaceArray, v_l_groupInterface, v_l_groupId, v_l_index, v_jfirst_N74072, m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_excludeGroupList m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_groupInterfaceArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_groupInterfaceArray, v_l_groupInterface, v_l_groupId, v_l_index, v_jfirst_N74072, m)
    } else {
      let (t6, m) = (jr_alen v_l_groupInterfaceArray m)
      let v_l_size2 = t6
      let v_l_index2 = (Z/S +0)
      let v_jfirst_N74188 = 1
      let (jc, jr, v_l_groupInterface, v_l_groupId, v_l_index2, v_jfirst_N74188, m) = (GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl2 v_l_id v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_size2 v_l_index2 v_jfirst_N74188 m)
      if (== jc 0) {
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_groupInterfaceArray, v_l_groupInterface, v_l_groupId, v_l_index, v_jfirst_N74072, m)
        } else {
          (GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl1 v_l_id v_l_excludeGroupList v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_index v_jfirst_N74072 m)
        }
      } else {
        (1, jr, v_l_groupInterfaceArray, v_l_groupInterface, v_l_groupId, v_l_index, v_jfirst_N74072, m)
      }
    }
  }
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl2 v_l_id v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_size2 v_l_index2 v_jfirst_N74188 m =
  let (v_l_index2, m) = if (^ v_jfirst_N74188 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N74188 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_groupInterface, v_l_groupId, v_l_index2, v_jfirst_N74188, m)
  } else {
    let (t7, m) = (jr_aget v_l_groupInterfaceArray v_l_index2 m)
    let v_l_groupInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_groupInterface, v_l_groupId, v_l_index2, v_jfirst_N74188, m)
    } else {
      let (t9, m) = (jm_getGroupId_0 v_l_groupInterface m)
      let v_l_groupId = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_groupInterface, v_l_groupId, v_l_index2, v_jfirst_N74188, m)
      } else {
        if (zeq v_l_groupId v_l_id) {
          (1, (Z/S +1), v_l_groupInterface, v_l_groupId, v_l_index2, v_jfirst_N74188, m)
        } else {
          (GroupLayerManagerListener.m_isIdInList_2.pIO.xint_BasicArrayList.jl2 v_l_id v_l_groupInterfaceArray v_l_groupInterface v_l_groupId v_l_size2 v_l_index2 v_jfirst_N74188 m)
        }
      }
    }
  }
# jfn GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int 3
GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int : Z -> Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int v_this v_p_excludeGroupList v_p_maxSize m =
  let v_l_excludeGroupList = v_p_excludeGroupList
  let v_l_maxSize = v_p_maxSize
  let (t1, m) = (GroupLayerManagerListener.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N74589 = 1
    let (jc, jr, v_l_index, v_jfirst_N74589, m) = (GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int.jl1 v_this v_l_excludeGroupList v_l_maxSize v_l_index v_jfirst_N74589 m)
    if (== jc 0) {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int.jl1 v_this v_l_excludeGroupList v_l_maxSize v_l_index v_jfirst_N74589 m =
  let (v_l_index, m) = if (^ v_jfirst_N74589 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74589 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74589, m)
  } else {
    let (t4, m) = (jm_isIdInList_2.hIO.xint_BasicArrayList v_this v_l_index v_l_excludeGroupList m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_getGroupSizeById_1.hI v_this v_l_index m)
      let v_l_groupSize = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        if (zge v_l_groupSize v_l_maxSize) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int.jl1 v_this v_l_excludeGroupList v_l_maxSize v_l_index v_jfirst_N74589 m)
      1: (1, jr, v_l_index, v_jfirst_N74589, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N74589, m)
      _: (GroupLayerManagerListener.m_areAllOtherGroupsLessThan_2.pOI.xBasicArrayList_int.jl1 v_this v_l_excludeGroupList v_l_maxSize v_l_index v_jfirst_N74589 m)
    }
  }
# jfn GroupLayerManagerListener__m_init_1__pI 2
GroupLayerManagerListener.m_init_1.pI : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_init_1.pI v_this v_p_total m =
  let v_l_total = v_p_total
  let (jc, jr, m) = (GroupLayerManagerListener.m_init_1.pI.jl1 v_this v_l_total m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
GroupLayerManagerListener.m_init_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
GroupLayerManagerListener.m_init_1.pI.jl1 v_this v_l_total m =
  let (t1, m) = (GroupLayerManagerListener.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zle t2 (ji (jladd v_l_total (Z/S +1)))) {
    let (t3, m) = (GroupLayerManagerListener.uget_list v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (jm_add_1.hO.xBasicArrayListD t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (GroupLayerManagerListener.m_init_1.pI.jl1 v_this v_l_total m)
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject 2
GroupLayerManagerListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent 2
GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  let (t1, m) = (jm_getLayerInterface_0 v_l_layerManagerEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let v_l_groupInterfaceArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_groupInterfaceArray m)
      let v_l_size = t5
      let v_l_id = (Z/S +0)
      let v_l_groupList = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N75341 = 1
      let (jc, jr, v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m) = (GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N75341 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N75341 m =
  let (v_l_index, m) = if (^ v_jfirst_N75341 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75341 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
  } else {
    let (t6, m) = (jr_aget v_l_groupInterfaceArray v_l_index m)
    let (t7, m) = (jm_getGroupId_0 t6 m)
    let v_l_id = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
    } else {
      let (t9, m) = (GroupLayerManagerListener.uget_list v_this m)
      let (t10, m) = (jgetf_objectArray t9 m)
      let (t11, m) = (jr_aget t10 v_l_id m)
      let v_l_groupList = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_groupList (Z/S +0)) {
          let (t13, m) = (GroupLayerManagerListener.uget_logUtil v_this m)
          let (t14, m) = (StringMaker.new_0 m)
          let (t15, m) = (jm_append_1.hS t14 {{l:b7c5e5a40fccbc0307a65e9a641618ee}} m)
          let (t16, m) = (jm_appendint_1.hI t15 v_l_id m)
          let (t17, m) = (jm_toString_0 t16 m)
          let (t18, m) = (jm_putF_3.hSOS t13 t17 v_this {{l:601fae2ca646f4b4301552f3b5f293bf}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t20, m) = (jm_contains_1.hO.xAllBinaryLayer v_l_groupList v_l_layerInterface m)
            let (t21, m) = (jnot t20 m)
            let (jc, jr, m) = if (ztrue t21) {
              let (t22, m) = (jm_add_1.hO.xAllBinaryLayer v_l_groupList v_l_layerInterface m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N75341 m)
              1: (1, jr, v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
              2: (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
              _: (GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N75341 m)
            }
          1: (1, jr, v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
          2: (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N75341, m)
          _: (GroupLayerManagerListener.m_onCreateLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N75341 m)
        }
      }
    }
  }
# jfn GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent 2
GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent : Z -> Z -> St -> (Z, St)
GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent v_this v_p_layerManagerEvent m =
  let v_l_layerManagerEvent = v_p_layerManagerEvent
  let (t1, m) = (jm_getLayerInterface_0 v_l_layerManagerEvent m)
  let v_l_layerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGroupInterface_0 v_l_layerInterface m)
    let v_l_groupInterfaceArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_groupInterfaceArray m)
      let v_l_size = t5
      let v_l_id = (Z/S +0)
      let v_l_groupList = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N76006 = 1
      let (jc, jr, v_l_id, v_l_groupList, v_l_index, v_jfirst_N76006, m) = (GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N76006 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N76006 m =
  let (v_l_index, m) = if (^ v_jfirst_N76006 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76006 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N76006, m)
  } else {
    let (t6, m) = (jr_aget v_l_groupInterfaceArray v_l_index m)
    let (t7, m) = (jm_getGroupId_0 t6 m)
    let v_l_id = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N76006, m)
    } else {
      let (t9, m) = (GroupLayerManagerListener.uget_list v_this m)
      let (t10, m) = (jgetf_objectArray t9 m)
      let (t11, m) = (jr_aget t10 v_l_id m)
      let v_l_groupList = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N76006, m)
      } else {
        let (t13, m) = (jm_remove_1.hO.xAllBinaryLayer v_l_groupList v_l_layerInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_id, v_l_groupList, v_l_index, v_jfirst_N76006, m)
        } else {
          (GroupLayerManagerListener.m_onDeleteLayerManagerEvent_1.pO.xLayerManagerEvent.jl1 v_this v_l_layerInterface v_l_groupInterfaceArray v_l_size v_l_id v_l_groupList v_l_index v_jfirst_N76006 m)
        }
      }
    }
  }
# jfn GroupLayerManagerListener__m_log_0 1
GroupLayerManagerListener.m_log_0 : Z -> St -> (Z, St)
GroupLayerManagerListener.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_GROUP = {{l:36e4a1718ff7dbf3240570a4a7cab49e}}
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let (t4, m) = (jgetf_SPACE t3 m)
    let v_l_SPACE = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonLabels.s_getInstance_0 m)
      let (t7, m) = (jgetf_TOTAL_LABEL t6 m)
      let v_l_TOTAL_LABEL = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GroupLayerManagerListener.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let v_l_size = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
          let v_jfirst_N76544 = 1
          let (jc, jr, v_l_index, v_jfirst_N76544, m) = (GroupLayerManagerListener.m_log_0.jl1 v_this v_l_stringBuffer v_l_GROUP v_l_SPACE v_l_TOTAL_LABEL v_l_index v_jfirst_N76544 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (GroupLayerManagerListener.uget_logUtil v_this m)
            let (t31, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t32, m) = (jm_putF_3.hSOS t30 t31 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
GroupLayerManagerListener.m_log_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GroupLayerManagerListener.m_log_0.jl1 v_this v_l_stringBuffer v_l_GROUP v_l_SPACE v_l_TOTAL_LABEL v_l_index v_jfirst_N76544 m =
  let (v_l_index, m) = if (^ v_jfirst_N76544 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76544 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
  } else {
    let (t12, m) = (GroupLayerManagerListener.uget_list v_this m)
    let (t13, m) = (jgetf_objectArray t12 m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let v_l_groupList = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
    } else {
      let (t16, m) = (jm_append_1.hS v_l_stringBuffer v_l_GROUP m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
      } else {
        let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
        } else {
          let (t20, m) = (jm_append_1.hS v_l_stringBuffer v_l_SPACE m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
          } else {
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_TOTAL_LABEL m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
            } else {
              let (t24, m) = (jm_size_0 v_l_groupList m)
              let (t25, m) = (jm_appendint_1.hI v_l_stringBuffer t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
              } else {
                let (t27, m) = (jm_append_1.hS v_l_stringBuffer v_l_SPACE m)
                (GroupLayerManagerListener.m_log_0.jk2 v_this v_l_stringBuffer v_l_GROUP v_l_SPACE v_l_TOTAL_LABEL v_l_index v_jfirst_N76544 m)
              }
            }
          }
        }
      }
    }
  }
GroupLayerManagerListener.m_log_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GroupLayerManagerListener.m_log_0.jk2 v_this v_l_stringBuffer v_l_GROUP v_l_SPACE v_l_TOTAL_LABEL v_l_index v_jfirst_N76544 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76544, m)
  } else {
    (GroupLayerManagerListener.m_log_0.jl1 v_this v_l_stringBuffer v_l_GROUP v_l_SPACE v_l_TOTAL_LABEL v_l_index v_jfirst_N76544 m)
  }

