# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProperties extends Object
# jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
# jglobal OpenGLESImageProperties__sinit (Z/S +0)
# jfn OpenGLESImageProperties__clinit 0
OpenGLESImageProperties.clinit : St -> (Z, St)
OpenGLESImageProperties.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImageProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImageProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProperties__initFields 1
OpenGLESImageProperties.initFields : Z -> St -> (Z, St)
OpenGLESImageProperties.initFields v_this m =
  let (t1, m) = (OpenGLESImageProperties.uset_textureID v_this (Z/S -1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageProperties.uset_scaleX v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLESImageProperties.uset_scaleY v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (OpenGLESImageProperties.uset_scaleX2 v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (OpenGLESImageProperties.uset_scaleY2 v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (OpenGLESImageProperties.uset_redf v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (OpenGLESImageProperties.uset_greenf v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (OpenGLESImageProperties.uset_bluef v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (OpenGLESImageProperties.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OpenGLESImageProperties.initFields.jk1 : Z -> St -> (Z, St)
OpenGLESImageProperties.initFields.jk1 v_this m =
  let (t17, m) = (OpenGLESImageProperties.uset_alphaf v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageProperties__init_0 1
OpenGLESImageProperties.init_0 : Z -> St -> (Z, St)
OpenGLESImageProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageProperties.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESImageProperties__new_0 0
OpenGLESImageProperties.new_0 : St -> (Z, St)
OpenGLESImageProperties.new_0 m =
  let (t1, m) = (OpenGLESImageProperties.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImageProperties}} {{s:OpenGLESImageProperties}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImageProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

