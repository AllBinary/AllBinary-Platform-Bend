# jlit ba87c9c9df5202d52dfa03a29173ef82 111 110 83 117 114 102 97 99 101 67 114 101 97 116 101 100
# jlit 6e0aba3a10ab5b06e33f2cd67495d594 111 110 83 117 114 102 97 99 101 67 104 97 110 103 101 100
# jlit 72dc4045fdaf30e9226714375d54368d 111 110 68 114 97 119 70 114 97 109 101
# jlit e98cfec20ccb4a9a093af7449fd699e5 111 110 68 114 97 119 70 114 97 109 101 84 104 114 101 101 100
# jlit 8973a830eae624383db5a04805724d20 111 110 68 114 97 119 70 114 97 109 101 50 100
# jpackage org.allbinary.graphics.opengles.renderer
# jclass RendererStrings extends Object
# jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
# jglobal RendererStrings__sinit (Z/S +0)
# jglobal RendererStrings__sv_instance (Z/S +0)
# jfn RendererStrings__sget_instance 0
RendererStrings.sget_instance : St -> (Z, St)
RendererStrings.sget_instance m =
  let (t1, m) = (RendererStrings.clinit m)
  let (t2, m) = (jr_gget {{g:RendererStrings__sv_instance}} m)
  (t2, m)
# jfn RendererStrings__sset_instance 1
RendererStrings.sset_instance : Z -> St -> (Z, St)
RendererStrings.sset_instance v_v m =
  let (t1, m) = (RendererStrings.clinit m)
  let m = (jr_gset {{g:RendererStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn RendererStrings__clinit 0
RendererStrings.clinit : St -> (Z, St)
RendererStrings.clinit m =
  let (t1, m) = (jr_gget {{g:RendererStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RendererStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RendererStrings.new_0 m)
    let m = (jr_gset {{g:RendererStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RendererStrings__initFields 1
RendererStrings.initFields : Z -> St -> (Z, St)
RendererStrings.initFields v_this m =
  let (t1, m) = (RendererStrings.uset_ON_SURFACE_CREATED v_this {{l:ba87c9c9df5202d52dfa03a29173ef82}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RendererStrings.uset_ON_SURFACE_CHANGED v_this {{l:6e0aba3a10ab5b06e33f2cd67495d594}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RendererStrings.uset_ON_DRAW_FRAME v_this {{l:72dc4045fdaf30e9226714375d54368d}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (RendererStrings.uset_ON_DRAW_FRAME_THREED v_this {{l:e98cfec20ccb4a9a093af7449fd699e5}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (RendererStrings.uset_ON_DRAW_FRAME_2D v_this {{l:8973a830eae624383db5a04805724d20}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RendererStrings__init_0 1
RendererStrings.init_0 : Z -> St -> (Z, St)
RendererStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RendererStrings.initFields v_this m)
    (t3, m)
  }
# jfn RendererStrings__new_0 0
RendererStrings.new_0 : St -> (Z, St)
RendererStrings.new_0 m =
  let (t1, m) = (RendererStrings.clinit m)
  let (t2, m) = (jnew {{c:RendererStrings}} {{s:RendererStrings}} m)
  let v_this = t2
  let (t3, m) = (RendererStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RendererStrings__s_getInstance_0 0
RendererStrings.s_getInstance_0 : St -> (Z, St)
RendererStrings.s_getInstance_0 m =
  let (t1, m) = (RendererStrings.clinit m)
  let (t2, m) = (RendererStrings.sget_instance m)
  (t2, m)

