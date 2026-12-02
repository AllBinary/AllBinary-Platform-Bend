# jlit 8ffd262327e99bc8c6fd281ee7708f55 78 111 32 112 114 111 103 114 97 109 32 104 97 110 100 108 101
# jlit f57e04d0690083504576e2b4c6646833 85 110 105 102 111 114 109 32 66 108 111 99 107 32 72 97 110 100 108 101 58 32
# jlit 2a7030917fcafb71a132a78acff94f3b 85 110 105 102 111 114 109 32 72 97 110 100 108 101 58 32
# jlit 4cf5d029d43ab53e899573aabbe1adf2 85 110 105 102 111 114 109 32 65 116 116 114 105 98 117 116 101 32 72 97 110 100 108 101 58 32
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderStrings extends Object
# jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
# jglobal ShaderStrings__sinit (Z/S +0)
# jglobal ShaderStrings__sv_instance (Z/S +0)
# jfn ShaderStrings__sget_instance 0
ShaderStrings.sget_instance : St -> (Z, St)
ShaderStrings.sget_instance m =
  let (t1, m) = (ShaderStrings.clinit m)
  let (t2, m) = (jr_gget {{g:ShaderStrings__sv_instance}} m)
  (t2, m)
# jfn ShaderStrings__sset_instance 1
ShaderStrings.sset_instance : Z -> St -> (Z, St)
ShaderStrings.sset_instance v_v m =
  let (t1, m) = (ShaderStrings.clinit m)
  let m = (jr_gset {{g:ShaderStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn ShaderStrings__clinit 0
ShaderStrings.clinit : St -> (Z, St)
ShaderStrings.clinit m =
  let (t1, m) = (jr_gget {{g:ShaderStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShaderStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ShaderStrings.new_0 m)
    let m = (jr_gset {{g:ShaderStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ShaderStrings__initFields 1
ShaderStrings.initFields : Z -> St -> (Z, St)
ShaderStrings.initFields v_this m =
  let (t1, m) = (ShaderStrings.uset_NO_PROGRAM_HANDLE v_this {{l:8ffd262327e99bc8c6fd281ee7708f55}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderStrings.uset_UNIFORM_BLOCK_HANDLE v_this {{l:f57e04d0690083504576e2b4c6646833}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ShaderStrings.uset_UNIFORM_HANDLE v_this {{l:2a7030917fcafb71a132a78acff94f3b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ShaderStrings.uset_UNIFORM_ATTRIBUTE_HANDLE v_this {{l:4cf5d029d43ab53e899573aabbe1adf2}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ShaderStrings__init_0 1
ShaderStrings.init_0 : Z -> St -> (Z, St)
ShaderStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShaderStrings.initFields v_this m)
    (t3, m)
  }
# jfn ShaderStrings__new_0 0
ShaderStrings.new_0 : St -> (Z, St)
ShaderStrings.new_0 m =
  let (t1, m) = (ShaderStrings.clinit m)
  let (t2, m) = (jnew {{c:ShaderStrings}} {{s:ShaderStrings}} m)
  let v_this = t2
  let (t3, m) = (ShaderStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShaderStrings__s_getInstance_0 0
ShaderStrings.s_getInstance_0 : St -> (Z, St)
ShaderStrings.s_getInstance_0 m =
  let (t1, m) = (ShaderStrings.clinit m)
  let (t2, m) = (ShaderStrings.sget_instance m)
  (t2, m)

