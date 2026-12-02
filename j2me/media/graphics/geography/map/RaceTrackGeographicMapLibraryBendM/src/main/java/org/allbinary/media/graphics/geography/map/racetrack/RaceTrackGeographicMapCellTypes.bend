# jlit 9cf7182d35c709da8f36540a6ad83743 66 111 116 116 111 109 32 76 101 102 116 32 84 117 114 110
# jlit 09aa203561d42e1f865e7a60b9af863f 66 111 116 116 111 109 32 82 105 103 104 116 32 84 117 114 110
# jlit 9cd35615bac9cc1cd6c702a96b7b7f94 84 111 112 32 76 101 102 116 32 84 117 114 110
# jlit a7b5e70d887e5a2b8ac4560bffbe5a71 84 111 112 32 82 105 103 104 116 32 84 117 114 110 101
# jlit 184651f111acf2cb732f6508f20951cb 72 111 114 105 122 111 110 116 97 108 32 83 116 114 97 105 103 104 116
# jlit 524940e01490c93ccc79be4a26c3b992 86 101 114 116 105 99 97 108 32 83 116 114 97 105 103 104 116
# jlit 02a0f373d8dbde279db3f1c0ca68c848 83 116 97 114 116 32 76 105 110 101
# jlit b07cfd99a1d5ba215f752e54effd1c5e 70 105 110 105 115 104 32 76 105 110 101
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellTypes extends Object
# jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
# jglobal RaceTrackGeographicMapCellTypes__sinit (Z/S +0)
# jglobal RaceTrackGeographicMapCellTypes__sv_instance (Z/S +0)
# jfn RaceTrackGeographicMapCellTypes__sget_instance 0
RaceTrackGeographicMapCellTypes.sget_instance : St -> (Z, St)
RaceTrackGeographicMapCellTypes.sget_instance m =
  let (t1, m) = (RaceTrackGeographicMapCellTypes.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackGeographicMapCellTypes__sv_instance}} m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypes__sset_instance 1
RaceTrackGeographicMapCellTypes.sset_instance : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypes.sset_instance v_v m =
  let (t1, m) = (RaceTrackGeographicMapCellTypes.clinit m)
  let m = (jr_gset {{g:RaceTrackGeographicMapCellTypes__sv_instance}} v_v m)
  (v_v, m)
# jfn RaceTrackGeographicMapCellTypes__clinit 0
RaceTrackGeographicMapCellTypes.clinit : St -> (Z, St)
RaceTrackGeographicMapCellTypes.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGeographicMapCellTypes__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGeographicMapCellTypes__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RaceTrackGeographicMapCellTypes.new_0 m)
    let m = (jr_gset {{g:RaceTrackGeographicMapCellTypes__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellTypes__initFields 1
RaceTrackGeographicMapCellTypes.initFields : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypes.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackGeographicMapCellTypes__s_getInstance_0 0
RaceTrackGeographicMapCellTypes.s_getInstance_0 : St -> (Z, St)
RaceTrackGeographicMapCellTypes.s_getInstance_0 m =
  let (t1, m) = (RaceTrackGeographicMapCellTypes.clinit m)
  let (t2, m) = (RaceTrackGeographicMapCellTypes.sget_instance m)
  (t2, m)
# jfn RaceTrackGeographicMapCellTypes__init_0 1
RaceTrackGeographicMapCellTypes.init_0 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypes.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackGeographicMapCellTypes.initFields v_this m)
    let (t4, m) = (RaceTrackGeographicMapCellType.new_4 {{l:9cf7182d35c709da8f36540a6ad83743}} (Z/S +1) (Z/S +1) (Z/S +0) m)
    let (t5, m) = (RaceTrackGeographicMapCellTypes.uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RaceTrackGeographicMapCellType.new_4 {{l:09aa203561d42e1f865e7a60b9af863f}} (Z/S +2) (Z/S +1) (Z/S +0) m)
      let (t8, m) = (RaceTrackGeographicMapCellTypes.uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RaceTrackGeographicMapCellType.new_4 {{l:9cd35615bac9cc1cd6c702a96b7b7f94}} (Z/S +3) (Z/S +1) (Z/S +0) m)
        let (t11, m) = (RaceTrackGeographicMapCellTypes.uset_TOP_LEFT_TURN_ROAD_CELL_TYPE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (RaceTrackGeographicMapCellType.new_4 {{l:a7b5e70d887e5a2b8ac4560bffbe5a71}} (Z/S +4) (Z/S +1) (Z/S +0) m)
          let (t14, m) = (RaceTrackGeographicMapCellTypes.uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (RaceTrackGeographicMapCellType.new_4 {{l:184651f111acf2cb732f6508f20951cb}} (Z/S +5) (Z/S +1) (Z/S +0) m)
            let (t17, m) = (RaceTrackGeographicMapCellTypes.uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (RaceTrackGeographicMapCellType.new_4 {{l:524940e01490c93ccc79be4a26c3b992}} (Z/S +6) (Z/S +1) (Z/S +0) m)
              let (t20, m) = (RaceTrackGeographicMapCellTypes.uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (RaceTrackGeographicMapCellType.new_4 {{l:02a0f373d8dbde279db3f1c0ca68c848}} (Z/S +7) (Z/S +1) (Z/S +0) m)
                let (t23, m) = (RaceTrackGeographicMapCellTypes.uset_START_LINE_ROAD_CELL_TYPE v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (RaceTrackGeographicMapCellTypes.init_0.jk1 m)
                } else {
                  (RaceTrackGeographicMapCellTypes.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RaceTrackGeographicMapCellTypes.init_0.jk1 : St -> (Z, St)
RaceTrackGeographicMapCellTypes.init_0.jk1 m =
  ((Z/S +0), m)
RaceTrackGeographicMapCellTypes.init_0.jk2 : Z -> St -> (Z, St)
RaceTrackGeographicMapCellTypes.init_0.jk2 v_this m =
  let (t25, m) = (RaceTrackGeographicMapCellType.new_4 {{l:b07cfd99a1d5ba215f752e54effd1c5e}} (Z/S +8) (Z/S +1) (Z/S +0) m)
  let (t26, m) = (RaceTrackGeographicMapCellTypes.uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RaceTrackGeographicMapCellTypes__new_0 0
RaceTrackGeographicMapCellTypes.new_0 : St -> (Z, St)
RaceTrackGeographicMapCellTypes.new_0 m =
  let (t1, m) = (RaceTrackGeographicMapCellTypes.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGeographicMapCellTypes}} {{s:RaceTrackGeographicMapCellTypes}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGeographicMapCellTypes.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

