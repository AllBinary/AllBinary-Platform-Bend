# jlit d94e51e58028443b9b49d6e8f9e1a632 100 101 108 101 116 101
# jlit 88ff922dfde06d3c704617d02d67cf18 100 117 112 108 105 99 97 116 101
# jlit 8255ecb566d3856b3c50f8009ecfe047 115 101 108 101 99 116
# jlit 61b03cd6904b7cb1613f6245f3a4138e 114 111 116 97 116 101
# jlit 81c44d744975e1c0b5c84015a868553f 101 120 112 108 111 100 101
# jlit d48d1eb95587164e882b5e68b9d4fd37 97 117 116 111 69 120 112 108 111 100 101
# jlit 51430c66367d1346407e4d8e932e0e5a 99 101 110 116 101 114
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventService extends Object
# jglobal MyCanvasEventService__sinit (Z/S +0)
# jglobal MyCanvasEventService__sv_listenerList (Z/S +0)
# jfn MyCanvasEventService__sget_listenerList 0
MyCanvasEventService.sget_listenerList : St -> (Z, St)
MyCanvasEventService.sget_listenerList m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_listenerList}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_listenerList 1
MyCanvasEventService.sset_listenerList : Z -> St -> (Z, St)
MyCanvasEventService.sset_listenerList v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_listenerList}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_DELETE (Z/S +0)
# jfn MyCanvasEventService__sget_DELETE 0
MyCanvasEventService.sget_DELETE : St -> (Z, St)
MyCanvasEventService.sget_DELETE m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_DELETE}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_DELETE 1
MyCanvasEventService.sset_DELETE : Z -> St -> (Z, St)
MyCanvasEventService.sset_DELETE v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_DELETE}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_DUPLICATE (Z/S +0)
# jfn MyCanvasEventService__sget_DUPLICATE 0
MyCanvasEventService.sget_DUPLICATE : St -> (Z, St)
MyCanvasEventService.sget_DUPLICATE m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_DUPLICATE}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_DUPLICATE 1
MyCanvasEventService.sset_DUPLICATE : Z -> St -> (Z, St)
MyCanvasEventService.sset_DUPLICATE v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_DUPLICATE}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_SELECT (Z/S +0)
# jfn MyCanvasEventService__sget_SELECT 0
MyCanvasEventService.sget_SELECT : St -> (Z, St)
MyCanvasEventService.sget_SELECT m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_SELECT}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_SELECT 1
MyCanvasEventService.sset_SELECT : Z -> St -> (Z, St)
MyCanvasEventService.sset_SELECT v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_SELECT}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_ROTATE (Z/S +0)
# jfn MyCanvasEventService__sget_ROTATE 0
MyCanvasEventService.sget_ROTATE : St -> (Z, St)
MyCanvasEventService.sget_ROTATE m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_ROTATE}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_ROTATE 1
MyCanvasEventService.sset_ROTATE : Z -> St -> (Z, St)
MyCanvasEventService.sset_ROTATE v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_ROTATE}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_EXPLODE (Z/S +0)
# jfn MyCanvasEventService__sget_EXPLODE 0
MyCanvasEventService.sget_EXPLODE : St -> (Z, St)
MyCanvasEventService.sget_EXPLODE m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_EXPLODE}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_EXPLODE 1
MyCanvasEventService.sset_EXPLODE : Z -> St -> (Z, St)
MyCanvasEventService.sset_EXPLODE v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_EXPLODE}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_AUTOEXPLODE (Z/S +0)
# jfn MyCanvasEventService__sget_AUTOEXPLODE 0
MyCanvasEventService.sget_AUTOEXPLODE : St -> (Z, St)
MyCanvasEventService.sget_AUTOEXPLODE m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_AUTOEXPLODE}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_AUTOEXPLODE 1
MyCanvasEventService.sset_AUTOEXPLODE : Z -> St -> (Z, St)
MyCanvasEventService.sset_AUTOEXPLODE v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_AUTOEXPLODE}} v_v m)
  (v_v, m)
# jglobal MyCanvasEventService__sv_CENTER (Z/S +0)
# jfn MyCanvasEventService__sget_CENTER 0
MyCanvasEventService.sget_CENTER : St -> (Z, St)
MyCanvasEventService.sget_CENTER m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jr_gget {{g:MyCanvasEventService__sv_CENTER}} m)
  (t2, m)
# jfn MyCanvasEventService__sset_CENTER 1
MyCanvasEventService.sset_CENTER : Z -> St -> (Z, St)
MyCanvasEventService.sset_CENTER v_v m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let m = (jr_gset {{g:MyCanvasEventService__sv_CENTER}} v_v m)
  (v_v, m)
# jfn MyCanvasEventService__clinit 0
MyCanvasEventService.clinit : St -> (Z, St)
MyCanvasEventService.clinit m =
  let (t1, m) = (jr_gget {{g:MyCanvasEventService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCanvasEventService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EventListenerList.new_0 m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_listenerList}} t5 m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_DELETE}} {{l:d94e51e58028443b9b49d6e8f9e1a632}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_DUPLICATE}} {{l:88ff922dfde06d3c704617d02d67cf18}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_SELECT}} {{l:8255ecb566d3856b3c50f8009ecfe047}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_ROTATE}} {{l:61b03cd6904b7cb1613f6245f3a4138e}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_EXPLODE}} {{l:81c44d744975e1c0b5c84015a868553f}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_AUTOEXPLODE}} {{l:d48d1eb95587164e882b5e68b9d4fd37}} m)
    let m = (jr_gset {{g:MyCanvasEventService__sv_CENTER}} {{l:51430c66367d1346407e4d8e932e0e5a}} m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEventService__initFields 1
MyCanvasEventService.initFields : Z -> St -> (Z, St)
MyCanvasEventService.initFields v_this m =
  ((Z/S +0), m)
# jfn MyCanvasEventService__init_0 1
MyCanvasEventService.init_0 : Z -> St -> (Z, St)
MyCanvasEventService.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvasEventService.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MyCanvasEventService__new_0 0
MyCanvasEventService.new_0 : St -> (Z, St)
MyCanvasEventService.new_0 m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let (t2, m) = (jnew {{c:MyCanvasEventService}} {{s:MyCanvasEventService}} m)
  let v_this = t2
  let (t3, m) = (MyCanvasEventService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyCanvasEventService__s_addListener_1__pO 1
MyCanvasEventService.s_addListener_1.pO : Z -> St -> (Z, St)
MyCanvasEventService.s_addListener_1.pO v_p_listener m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let v_l_listener = v_p_listener
  let (t2, m) = (MyCanvasEventService.sget_listenerList m)
  let (t3, m) = (jr_classNameOf v_l_listener m)
  let (t4, m) = (jm_add_2.hOO t2 t3 v_l_listener m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvasEventService__s_removeListener_1__pO 1
MyCanvasEventService.s_removeListener_1.pO : Z -> St -> (Z, St)
MyCanvasEventService.s_removeListener_1.pO v_p_listener m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let v_l_listener = v_p_listener
  let (t2, m) = (MyCanvasEventService.sget_listenerList m)
  let (t3, m) = (jr_classNameOf v_l_listener m)
  let (t4, m) = (jm_remove_2.hOO t2 t3 v_l_listener m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvasEventService__s_fire_1__pO 1
MyCanvasEventService.s_fire_1.pO : Z -> St -> (Z, St)
MyCanvasEventService.s_fire_1.pO v_p_evt m =
  let (t1, m) = (MyCanvasEventService.clinit m)
  let v_l_evt = v_p_evt
  let (t2, m) = (MyCanvasEventService.uget_listenerList (Z/S +0) m)
  let (t3, m) = (jm_getListenerList_0 t2 m)
  let v_l_listeners = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N67262 = 1
    let (jc, jr, v_l_i, v_jfirst_N67262, m) = (MyCanvasEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67262 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MyCanvasEventService.s_fire_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyCanvasEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67262 m =
  let (v_l_i, m) = if (^ v_jfirst_N67262 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +2)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67262 = 0
  let (t5, m) = (jr_alen v_l_listeners m)
  if (^ (zlt v_l_i t5) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67262, m)
  } else {
    let (t6, m) = (jr_aget v_l_listeners v_l_i m)
    let (t7, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
    let (t8, m) = (jr_classNameOf t7 m)
    let (jc, jr, m) = if (zeq t6 t8) {
      let (t9, m) = (jm_getCommand_0 v_l_evt m)
      let (t10, m) = (MyCanvasEventService.sget_DELETE m)
      let (t11, m) = (jm_compareTo_1.hS t9 t10 m)
      let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
        let (t12, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
        let (t13, m) = (jm_delete_1.hO t12 v_l_evt m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t15, m) = (jm_getCommand_0 v_l_evt m)
        let (t16, m) = (MyCanvasEventService.sget_DUPLICATE m)
        let (t17, m) = (jm_compareTo_1.hS t15 t16 m)
        let (jc, jr, m) = if (zeq t17 (Z/S +0)) {
          let (t18, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
          let (t19, m) = (jm_duplicate_1.hO t18 v_l_evt m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t21, m) = (jm_getCommand_0 v_l_evt m)
          let (t22, m) = (MyCanvasEventService.sget_SELECT m)
          let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
          let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
            let (t24, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
            let (t25, m) = (jm_select_1.hO t24 v_l_evt m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t27, m) = (jm_getCommand_0 v_l_evt m)
            let (t28, m) = (MyCanvasEventService.sget_ROTATE m)
            let (t29, m) = (jm_compareTo_1.hS t27 t28 m)
            let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
              let (t30, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
              let (t31, m) = (jm_rotate_1.hO t30 v_l_evt m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t33, m) = (jm_getCommand_0 v_l_evt m)
              let (t34, m) = (MyCanvasEventService.sget_EXPLODE m)
              let (t35, m) = (jm_compareTo_1.hS t33 t34 m)
              let (jc, jr, m) = if (zeq t35 (Z/S +0)) {
                let (t36, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
                let (t37, m) = (jm_explode_1.hO t36 v_l_evt m)
                (MyCanvasEventService.s_fire_1.pO.jk2 m)
              } else {
                (MyCanvasEventService.s_fire_1.pO.jk3 v_l_evt v_l_listeners v_l_i m)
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
        (MyCanvasEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67262 m)
      1: (1, jr, v_l_i, v_jfirst_N67262, m)
      2: (0, (Z/S +0), v_l_i, v_jfirst_N67262, m)
      _: (MyCanvasEventService.s_fire_1.pO.jl1 v_l_evt v_l_listeners v_l_i v_jfirst_N67262 m)
    }
  }
MyCanvasEventService.s_fire_1.pO.jk2 : St -> (u24, Z, St)
MyCanvasEventService.s_fire_1.pO.jk2 m =
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MyCanvasEventService.s_fire_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
MyCanvasEventService.s_fire_1.pO.jk3 v_l_evt v_l_listeners v_l_i m =
  let (t39, m) = (jm_getCommand_0 v_l_evt m)
  let (t40, m) = (MyCanvasEventService.sget_AUTOEXPLODE m)
  let (t41, m) = (jm_compareTo_1.hS t39 t40 m)
  let (jc, jr, m) = if (zeq t41 (Z/S +0)) {
    let (t42, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
    let (t43, m) = (jm_autoExplode_1.hO t42 v_l_evt m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t45, m) = (jm_getCommand_0 v_l_evt m)
    let (t46, m) = (MyCanvasEventService.sget_CENTER m)
    let (t47, m) = (jm_compareTo_1.hS t45 t46 m)
    let (jc, jr, m) = if (zeq t47 (Z/S +0)) {
      let (t48, m) = (jr_aget v_l_listeners (ji (jladd v_l_i (Z/S +1))) m)
      let (t49, m) = (jm_center_1.hO t48 v_l_evt m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (2, (Z/S +0), m)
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

