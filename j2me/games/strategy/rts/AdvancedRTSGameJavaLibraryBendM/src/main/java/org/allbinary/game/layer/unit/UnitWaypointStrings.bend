# jlit e59467a25c98e3b5ced456506771cde5 80 97 116 104 105 110 103
# jlit a6aa7b025acf13d350574f6bde1ebadc 79 114 100 101 114 63
# jlit a52bf1e73145165c4451ef83b5873a8f 84 104 105 110 107 105 110 103
# jlit b093f44bd45518fc282802304e7c2bf9 72 109 109 109
# jlit 42e5076c1afeb6f5f6365584b4103720 84 97 114 103 101 116
# jlit 86dce3d4546e88c0d2985d4229fac899 75 105 108 108 33
# jlit d95f722d672844bf0ab6d8700af720bf 83 116 111 112
# jlit 2249a45df46d469814eb2f0089f3392e 85 104 32 79 104
# jlit 2d532e999683d4ff74fd060be74432f8 87 97 121 112 111 105 110 116 32 68 101 115 116 114 111 121 101 100
# jlit 74247a936e8020cd86b5d7d6f78b4842 65 114 114 105 118 101 100
# jlit 2e351d4f181749df0d0d57549dcea5af 65 108 108 32 86 105 115 105 116 101 100
# jlit 59c0e83ecb7b4b61015a0ebaddced2da 65 103 97 105 110 63
# jlit 592f54ce882f5ba1cdb1d6d3eaab8183 65 108 114 101 97 100 121 32 84 104 101 114 101
# jlit 657c9f4277d2f2f9003ef665d69e07bd 32 80 97 116 104 32 78 111 100 101
# jlit ea027ef48cbef415e53795c0b47f24d5 32 65 114 114 105 118 101 100
# jlit c6971518e9fa7965ff202e8043e23db2 32 65 103 97 105 110 63
# jlit 8cf31f2f3f08d54dcd69ddbae05d907d 32 118 105 115 105 116 101 100 32 109 111 115 116 32 111 102 32 116 104 101 32 112 97 116 104
# jlit 88d4f6f3a2c5bd53dd1a4738f8df0488 32 114 101 116 117 114 110 105 110 103 32 97 115 32 119 97 121 112 111 105 110 116 80 97 116 104 115 76 105 115 116 32 119 97 115 32 114 117 110 110 105 110 103 87 97 121 112 111 105 110 116 80 97 116 104 76 105 115 116
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointStrings extends Object
# jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
# jglobal UnitWaypointStrings__sinit (Z/S +0)
# jglobal UnitWaypointStrings__sv_instance (Z/S +0)
# jfn UnitWaypointStrings__sget_instance 0
UnitWaypointStrings.sget_instance : St -> (Z, St)
UnitWaypointStrings.sget_instance m =
  let (t1, m) = (UnitWaypointStrings.clinit m)
  let (t2, m) = (jr_gget {{g:UnitWaypointStrings__sv_instance}} m)
  (t2, m)
# jfn UnitWaypointStrings__sset_instance 1
UnitWaypointStrings.sset_instance : Z -> St -> (Z, St)
UnitWaypointStrings.sset_instance v_v m =
  let (t1, m) = (UnitWaypointStrings.clinit m)
  let m = (jr_gset {{g:UnitWaypointStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn UnitWaypointStrings__clinit 0
UnitWaypointStrings.clinit : St -> (Z, St)
UnitWaypointStrings.clinit m =
  let (t1, m) = (jr_gget {{g:UnitWaypointStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitWaypointStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (UnitWaypointStrings.new_0 m)
    let m = (jr_gset {{g:UnitWaypointStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn UnitWaypointStrings__initFields 1
UnitWaypointStrings.initFields : Z -> St -> (Z, St)
UnitWaypointStrings.initFields v_this m =
  let (t1, m) = (UnitWaypointStrings.uset_PATHING v_this {{l:e59467a25c98e3b5ced456506771cde5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointStrings.uset_WANDERING v_this {{l:a6aa7b025acf13d350574f6bde1ebadc}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (UnitWaypointStrings.uset_THINKING v_this {{l:a52bf1e73145165c4451ef83b5873a8f}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (UnitWaypointStrings.uset_THINKING_ABOUT_TARGET v_this {{l:b093f44bd45518fc282802304e7c2bf9}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (UnitWaypointStrings.uset_TARGET v_this {{l:42e5076c1afeb6f5f6365584b4103720}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (UnitWaypointStrings.uset_KILL v_this {{l:86dce3d4546e88c0d2985d4229fac899}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (UnitWaypointStrings.uset_STOP v_this {{l:d95f722d672844bf0ab6d8700af720bf}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (UnitWaypointStrings.uset_WAYPOINT_DESTROYED_SHORT v_this {{l:2249a45df46d469814eb2f0089f3392e}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitWaypointStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UnitWaypointStrings.initFields.jk2 : Z -> St -> (Z, St)
UnitWaypointStrings.initFields.jk2 v_this m =
  let (t36, m) = (UnitWaypointStrings.uset_VISITED_MOST_OF_THE_PATH v_this {{l:8cf31f2f3f08d54dcd69ddbae05d907d}} m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (UnitWaypointStrings.uset_RETURNING_AS_WAYPOINT_PATH_LIST v_this {{l:88d4f6f3a2c5bd53dd1a4738f8df0488}} m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UnitWaypointStrings.initFields.jk1 : Z -> St -> (Z, St)
UnitWaypointStrings.initFields.jk1 v_this m =
  let (t17, m) = (UnitWaypointStrings.uset_WAYPOINT_DESTROYED v_this {{l:2d532e999683d4ff74fd060be74432f8}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (UnitWaypointStrings.uset_ALL_VISITED_SHORT v_this {{l:74247a936e8020cd86b5d7d6f78b4842}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (UnitWaypointStrings.uset_ALL_VISITED v_this {{l:2e351d4f181749df0d0d57549dcea5af}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (UnitWaypointStrings.uset_ALREADY_THERE_SHORT v_this {{l:59c0e83ecb7b4b61015a0ebaddced2da}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (UnitWaypointStrings.uset_ALREADY_THERE v_this {{l:592f54ce882f5ba1cdb1d6d3eaab8183}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (CommonLabels.s_getInstance_0 m)
            let (t28, m) = (jgetf_NEXT t27 m)
            let (t29, m) = (jr_concat t28 {{l:657c9f4277d2f2f9003ef665d69e07bd}} m)
            let (t30, m) = (UnitWaypointStrings.uset_NEXT_PATH_NODE v_this t29 m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (UnitWaypointStrings.uset.ALL_VISITED_SHORT v_this {{l:ea027ef48cbef415e53795c0b47f24d5}} m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (UnitWaypointStrings.uset.ALREADY_THERE_SHORT v_this {{l:c6971518e9fa7965ff202e8043e23db2}} m)
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UnitWaypointStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn UnitWaypointStrings__init_0 1
UnitWaypointStrings.init_0 : Z -> St -> (Z, St)
UnitWaypointStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitWaypointStrings.initFields v_this m)
    (t3, m)
  }
# jfn UnitWaypointStrings__new_0 0
UnitWaypointStrings.new_0 : St -> (Z, St)
UnitWaypointStrings.new_0 m =
  let (t1, m) = (UnitWaypointStrings.clinit m)
  let (t2, m) = (jnew {{c:UnitWaypointStrings}} {{s:UnitWaypointStrings}} m)
  let v_this = t2
  let (t3, m) = (UnitWaypointStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitWaypointStrings__s_getInstance_0 0
UnitWaypointStrings.s_getInstance_0 : St -> (Z, St)
UnitWaypointStrings.s_getInstance_0 m =
  let (t1, m) = (UnitWaypointStrings.clinit m)
  let (t2, m) = (UnitWaypointStrings.sget_instance m)
  (t2, m)

