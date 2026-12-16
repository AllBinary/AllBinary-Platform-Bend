# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
# jglobal AllBinaryCollisionManager__sinit (Z/S +0)
# jglobal AllBinaryCollisionManager__sv_allBinaryCollisionManager (Z/S +0)
# jfn AllBinaryCollisionManager__sget_allBinaryCollisionManager 0
AllBinaryCollisionManager.sget_allBinaryCollisionManager : St -> (Z, St)
AllBinaryCollisionManager.sget_allBinaryCollisionManager m =
  let (t1, m) = (AllBinaryCollisionManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}} m)
  (t2, m)
# jfn AllBinaryCollisionManager__sset_allBinaryCollisionManager 1
AllBinaryCollisionManager.sset_allBinaryCollisionManager : Z -> St -> (Z, St)
AllBinaryCollisionManager.sset_allBinaryCollisionManager v_v m =
  let (t1, m) = (AllBinaryCollisionManager.clinit m)
  let m = (jr_gset {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}} v_v m)
  (v_v, m)
# jfn AllBinaryCollisionManager__clinit 0
AllBinaryCollisionManager.clinit : St -> (Z, St)
AllBinaryCollisionManager.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryCollisionManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryCollisionManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryCollisionManager.new_0 m)
    let m = (jr_gset {{g:AllBinaryCollisionManager__sv_allBinaryCollisionManager}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryCollisionManager__initFields 1
AllBinaryCollisionManager.initFields : Z -> St -> (Z, St)
AllBinaryCollisionManager.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryCollisionManager__init_0 1
AllBinaryCollisionManager.init_0 : Z -> St -> (Z, St)
AllBinaryCollisionManager.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryCollisionManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryCollisionManager__new_0 0
AllBinaryCollisionManager.new_0 : St -> (Z, St)
AllBinaryCollisionManager.new_0 m =
  let (t1, m) = (AllBinaryCollisionManager.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryCollisionManager}} {{s:AllBinaryCollisionManager}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryCollisionManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryCollisionManager__s_getInstance_0 0
AllBinaryCollisionManager.s_getInstance_0 : St -> (Z, St)
AllBinaryCollisionManager.s_getInstance_0 m =
  let (t1, m) = (AllBinaryCollisionManager.clinit m)
  let (t2, m) = (AllBinaryCollisionManager.sget_allBinaryCollisionManager m)
  (t2, m)
# jfn AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int 4
AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int v_this v_p_layerManager v_p_collidableInterfaceCompositeInterface v_p_startIndex m =
  let v_l_layerManager = v_p_layerManager
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_startIndex = v_p_startIndex
  let (t1, m) = (jm_getSize_0 v_l_layerManager m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (ji (jladd v_l_startIndex (Z/S +1)))
    let v_jfirst_N69978 = 1
    let (jc, jr, v_l_index, v_jfirst_N69978, m) = (AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int.jl1 v_this v_l_layerManager v_l_collidableInterfaceCompositeInterface v_l_size v_l_index v_jfirst_N69978 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int.jl1 v_this v_l_layerManager v_l_collidableInterfaceCompositeInterface v_l_size v_l_index v_jfirst_N69978 m =
  let (v_l_index, m) = if (^ v_jfirst_N69978 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69978 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69978, m)
  } else {
    let (t3, m) = (jm_getLayerAt_1.hI v_l_layerManager v_l_index m)
    let v_l_collidableInterfaceCompositeInterface2 = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69978, m)
    } else {
      let (t5, m) = (jm_collide_3.hOOO.xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface v_this v_l_layerManager v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface2 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69978, m)
      } else {
        (AllBinaryCollisionManager.m_process_3.pOOI.xLayerManager_CollidableInterfaceCompositeInterface_int.jl1 v_this v_l_layerManager v_l_collidableInterfaceCompositeInterface v_l_size v_l_index v_jfirst_N69978 m)
      }
    }
  }
# jfn AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface 4
AllBinaryCollisionManager.m_collide_3.pOOO.xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryCollisionManager.m_collide_3.pOOO.xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface v_this v_p_layerManager v_p_collidableInterfaceCompositeInterface v_p_collidableInterfaceCompositeInterface2 m =
  let v_l_layerManager = v_p_layerManager
  let v_l_collidableInterfaceCompositeInterface = v_p_collidableInterfaceCompositeInterface
  let v_l_collidableInterfaceCompositeInterface2 = v_p_collidableInterfaceCompositeInterface2
  let (t1, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface2 m)
  let v_l_collidableBase2 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface m)
    let v_l_collidableBase = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer v_l_collidableBase2 v_l_collidableInterfaceCompositeInterface m)
      let (jc, jr, m) = if (ztrue t5) {
        let (t6, m) = (jm_isCollisionInterface_2.hOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_l_collidableBase v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface2 m)
        let (jc, jr, m) = if (ztrue t6) {
          let (t7, m) = (jm_collideInterface_2.hOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_l_collidableBase v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface2 m)
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t9, m) = (jm_collideInterface_2.hOO.xCollidableCompositeLayer_CollidableInterfaceCompositeInterface v_l_collidableBase2 v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface m)
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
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
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }

