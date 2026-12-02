# jlit d94e51e58028443b9b49d6e8f9e1a632 100 101 108 101 116 101
# jlit 2ae89f7917e7287b6897d222cc7f1e1a 100 101 115 101 108 101 99 116
# jlit 8255ecb566d3856b3c50f8009ecfe047 115 101 108 101 99 116
# jlit 88ff922dfde06d3c704617d02d67cf18 100 117 112 108 105 99 97 116 101
# jlit 61b03cd6904b7cb1613f6245f3a4138e 114 111 116 97 116 101
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventService extends Object
# jglobal MyGraphicItemEventService__sinit (Z/S +0)
# jglobal MyGraphicItemEventService__sv_listenerList (Z/S +0)
# jfn MyGraphicItemEventService__sget_listenerList 0
MyGraphicItemEventService.sget_listenerList : St -> (Z, St)
MyGraphicItemEventService.sget_listenerList m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_listenerList}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_listenerList 1
MyGraphicItemEventService.sset_listenerList : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_listenerList v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_listenerList}} v_v m)
  (v_v, m)
# jglobal MyGraphicItemEventService__sv_DELETE (Z/S +0)
# jfn MyGraphicItemEventService__sget_DELETE 0
MyGraphicItemEventService.sget_DELETE : St -> (Z, St)
MyGraphicItemEventService.sget_DELETE m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_DELETE}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_DELETE 1
MyGraphicItemEventService.sset_DELETE : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_DELETE v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_DELETE}} v_v m)
  (v_v, m)
# jglobal MyGraphicItemEventService__sv_DESELECT (Z/S +0)
# jfn MyGraphicItemEventService__sget_DESELECT 0
MyGraphicItemEventService.sget_DESELECT : St -> (Z, St)
MyGraphicItemEventService.sget_DESELECT m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_DESELECT}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_DESELECT 1
MyGraphicItemEventService.sset_DESELECT : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_DESELECT v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_DESELECT}} v_v m)
  (v_v, m)
# jglobal MyGraphicItemEventService__sv_SELECT (Z/S +0)
# jfn MyGraphicItemEventService__sget_SELECT 0
MyGraphicItemEventService.sget_SELECT : St -> (Z, St)
MyGraphicItemEventService.sget_SELECT m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_SELECT}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_SELECT 1
MyGraphicItemEventService.sset_SELECT : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_SELECT v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_SELECT}} v_v m)
  (v_v, m)
# jglobal MyGraphicItemEventService__sv_DUPLICATE (Z/S +0)
# jfn MyGraphicItemEventService__sget_DUPLICATE 0
MyGraphicItemEventService.sget_DUPLICATE : St -> (Z, St)
MyGraphicItemEventService.sget_DUPLICATE m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_DUPLICATE}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_DUPLICATE 1
MyGraphicItemEventService.sset_DUPLICATE : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_DUPLICATE v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_DUPLICATE}} v_v m)
  (v_v, m)
# jglobal MyGraphicItemEventService__sv_ROTATE (Z/S +0)
# jfn MyGraphicItemEventService__sget_ROTATE 0
MyGraphicItemEventService.sget_ROTATE : St -> (Z, St)
MyGraphicItemEventService.sget_ROTATE m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyGraphicItemEventService__sv_ROTATE}} m)
  (t2, m)
# jfn MyGraphicItemEventService__sset_ROTATE 1
MyGraphicItemEventService.sset_ROTATE : Z -> St -> (Z, St)
MyGraphicItemEventService.sset_ROTATE v_v m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let m = (jr_gset {{g:MyGraphicItemEventService__sv_ROTATE}} v_v m)
  (v_v, m)
# jfn MyGraphicItemEventService__clinit 0
MyGraphicItemEventService.clinit : St -> (Z, St)
MyGraphicItemEventService.clinit m =
  let (t1, m) = (jr_gget {{g:MyGraphicItemEventService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyGraphicItemEventService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EventListenerList.new_0 m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_listenerList}} t5 m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_DELETE}} {{l:d94e51e58028443b9b49d6e8f9e1a632}} m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_DESELECT}} {{l:2ae89f7917e7287b6897d222cc7f1e1a}} m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_SELECT}} {{l:8255ecb566d3856b3c50f8009ecfe047}} m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_DUPLICATE}} {{l:88ff922dfde06d3c704617d02d67cf18}} m)
    let m = (jr_gset {{g:MyGraphicItemEventService__sv_ROTATE}} {{l:61b03cd6904b7cb1613f6245f3a4138e}} m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventService__initFields 1
MyGraphicItemEventService.initFields : Z -> St -> (Z, St)
MyGraphicItemEventService.initFields v_this m =
  ((Z/S +0), m)
# jfn MyGraphicItemEventService__init_0 1
MyGraphicItemEventService.init_0 : Z -> St -> (Z, St)
MyGraphicItemEventService.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyGraphicItemEventService.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventService__new_0 0
MyGraphicItemEventService.new_0 : St -> (Z, St)
MyGraphicItemEventService.new_0 m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let (t2, m) = (jnew {{c:MyGraphicItemEventService}} {{s:MyGraphicItemEventService}} m)
  let v_this = t2
  let (t3, m) = (MyGraphicItemEventService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyGraphicItemEventService__s_addListener_1__pO 1
MyGraphicItemEventService.s_addListener_1.pO : Z -> St -> (Z, St)
MyGraphicItemEventService.s_addListener_1.pO v_p_listener m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let v_l_listener = v_p_listener
  let (t2, m) = (MyGraphicItemEventService.sget_listenerList m)
  let (t3, m) = (jr_classNameOf v_l_listener m)
  let (t4, m) = (jm_add_2.hOO t2 t3 v_l_listener m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventService__s_removeListener_1__pO 1
MyGraphicItemEventService.s_removeListener_1.pO : Z -> St -> (Z, St)
MyGraphicItemEventService.s_removeListener_1.pO v_p_listener m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let v_l_listener = v_p_listener
  let (t2, m) = (MyGraphicItemEventService.sget_listenerList m)
  let (t3, m) = (jr_classNameOf v_l_listener m)
  let (t4, m) = (jm_remove_2.hOO t2 t3 v_l_listener m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyGraphicItemEventService__s_fire_1__pO 1
MyGraphicItemEventService.s_fire_1.pO : Z -> St -> (Z, St)
MyGraphicItemEventService.s_fire_1.pO v_p_evt m =
  let (t1, m) = (MyGraphicItemEventService.clinit m)
  let v_l_evt = v_p_evt
  let (t2, m) = (MyGraphicItemEventService.uget_listenerList (Z/S +0) m)
  let (t3, m) = (jm_getListenerList_0 t2 m)
  let v_l_listeners = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N67172 = 1
    let (jc, jr, v_l_i, v_jfirst_N67172, m) = (MyGraphicItemEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67172 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MyGraphicItemEventService.s_fire_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyGraphicItemEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67172 m =
  let (v_l_i, m) = if (^ v_jfirst_N67172 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +2)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67172 = 0
  let (t5, m) = (jr_alen v_l_listeners m)
  if (^ (zlt v_l_i t5) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67172, m)
  } else {
    let (t6, m) = (jr_aget v_l_listeners v_l_i m)
    let (t7, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
    let (t8, m) = (jr_classNameOf t7 m)
    let (jc, jr, m) = if (zeq t6 t8) {
      let (t9, m) = (jm_getCommand_0 v_l_evt m)
      let (t10, m) = (MyGraphicItemEventService.sget_SELECT m)
      let (t11, m) = (jm_compareTo_1.hS t9 t10 m)
      let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
        let (t12, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
        let (t13, m) = (jm_highlight_1.hO t12 v_l_evt m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (jm_getCommand_0 v_l_evt m)
        let (t16, m) = (MyGraphicItemEventService.sget_DESELECT m)
        let (t17, m) = (jm_compareTo_1.hS t15 t16 m)
        let (jc, jr, m) = if (zeq t17 (Z/S +0)) {
          let (t18, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
          let (t19, m) = (jm_deselect_1.hO t18 v_l_evt m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t21, m) = (jm_getCommand_0 v_l_evt m)
          let (t22, m) = (MyGraphicItemEventService.sget_DELETE m)
          let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
          let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
            let (t24, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
            let (t25, m) = (jm_delete_1.hO t24 v_l_evt m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t27, m) = (jm_getCommand_0 v_l_evt m)
            let (t28, m) = (MyGraphicItemEventService.sget_DUPLICATE m)
            let (t29, m) = (jm_compareTo_1.hS t27 t28 m)
            let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
              let (t30, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
              let (t31, m) = (jm_duplicate_1.hO t30 v_l_evt m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t33, m) = (jm_getCommand_0 v_l_evt m)
              let (t34, m) = (MyGraphicItemEventService.sget_ROTATE m)
              let (t35, m) = (jm_compareTo_1.hS t33 t34 m)
              let (jc, jr, m) = if (zeq t35 (Z/S +0)) {
                let (t36, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
                let (t37, m) = (jm_rotate_1.hO t36 v_l_evt m)
                (MyGraphicItemEventService.s_fire_1.pO.jk2 m)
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
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (MyGraphicItemEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67172 m)
      1: (1, jr, v_l_i, v_jfirst_N67172, m)
      2: (0, (Z/S +0), v_l_i, v_jfirst_N67172, m)
      _: (MyGraphicItemEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67172 m)
    }
  }
MyGraphicItemEventService.s_fire_1.pO.jk2 : St -> (u24, Z, St)
MyGraphicItemEventService.s_fire_1.pO.jk2 m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

