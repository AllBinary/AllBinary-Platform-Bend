# jlit 7ad249a46e5270f88868bde54f3484cb 84 114 97 110 115 112 97 114 101 110 116 32 73 109 97 103 101 32 67 114 101 97 116 105 111 110
# jlit 696dfcbeb511994e0e18850e86afa4d1 73 109 97 103 101 32 71 114 97 112 104 105 99 115
# jlit 76c69db8e49f7aa97e6a9cd71f7f155c 73 109 97 103 101 32 82 111 116 97 116 101 100 32 79 110 32 84 104 101 32 70 108 121
# jlit b7d6fb6a93956f004bd48aa323f6ff77 73 109 97 103 101 32 84 111 32 65 114 114 97 121 32 71 114 97 112 104 105 99 115
# jlit e8cb740b9ea88dcf8d6ac83da7b0b922 83 112 114 105 116 101 32 81 117 97 114 116 101 114 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115
# jlit d5c464986a1795739d1262889a120724 83 112 114 105 116 101 32 70 117 108 108 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115
# jlit 63ec7b32c0ee46e0d01c36f866564f1d 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 71 114 97 112 104 105 99 115
# jlit cede3fa78adf138f70266f53b3c6160d 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 84 111 32 73 109 97 103 101 32 71 114 97 112 104 105 99 115
# jpackage org.allbinary.game.configuration.feature
# jclass GraphicsFeatureFactory extends Object
# jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
# jglobal GraphicsFeatureFactory__sinit (Z/S +0)
# jglobal GraphicsFeatureFactory__sv_instance (Z/S +0)
# jfn GraphicsFeatureFactory__sget_instance 0
GraphicsFeatureFactory.sget_instance : St -> (Z, St)
GraphicsFeatureFactory.sget_instance m =
  let (t1, m) = (GraphicsFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GraphicsFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn GraphicsFeatureFactory__sset_instance 1
GraphicsFeatureFactory.sset_instance : Z -> St -> (Z, St)
GraphicsFeatureFactory.sset_instance v_v m =
  let (t1, m) = (GraphicsFeatureFactory.clinit m)
  let m = (jr_gset {{g:GraphicsFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GraphicsFeatureFactory__clinit 0
GraphicsFeatureFactory.clinit : St -> (Z, St)
GraphicsFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GraphicsFeatureFactory.new_0 m)
    let m = (jr_gset {{g:GraphicsFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GraphicsFeatureFactory__initFields 1
GraphicsFeatureFactory.initFields : Z -> St -> (Z, St)
GraphicsFeatureFactory.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_STRING t1 m)
  let (t3, m) = (GraphicsFeature.new_1 t2 m)
  let (t4, m) = (GraphicsFeatureFactory.uset_NONE v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GraphicsFeature.new_1 {{l:7ad249a46e5270f88868bde54f3484cb}} m)
    let (t7, m) = (GraphicsFeatureFactory.uset_TRANSPARENT_IMAGE_CREATION v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GraphicsFeature.new_1 {{l:696dfcbeb511994e0e18850e86afa4d1}} m)
      let (t10, m) = (GraphicsFeatureFactory.uset_IMAGE_GRAPHICS v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GraphicsFeature.new_1 {{l:76c69db8e49f7aa97e6a9cd71f7f155c}} m)
        let (t13, m) = (GraphicsFeatureFactory.uset_IMAGE_ROTATION_ON_THE_FLY v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (GraphicsFeature.new_1 {{l:b7d6fb6a93956f004bd48aa323f6ff77}} m)
          let (t16, m) = (GraphicsFeatureFactory.uset_IMAGE_TO_ARRAY_GRAPHICS v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (GraphicsFeature.new_1 {{l:e8cb740b9ea88dcf8d6ac83da7b0b922}} m)
            let (t19, m) = (GraphicsFeatureFactory.uset_SPRITE_QUARTER_ROTATION_GRAPHICS v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (GraphicsFeature.new_1 {{l:d5c464986a1795739d1262889a120724}} m)
              let (t22, m) = (GraphicsFeatureFactory.uset_SPRITE_FULL_GRAPHICS v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (GraphicsFeature.new_1 {{l:63ec7b32c0ee46e0d01c36f866564f1d}} m)
                let (t25, m) = (GraphicsFeatureFactory.uset_VECTOR_GRAPHICS v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GraphicsFeatureFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GraphicsFeatureFactory.initFields.jk1 : Z -> St -> (Z, St)
GraphicsFeatureFactory.initFields.jk1 v_this m =
  let (t27, m) = (GraphicsFeature.new_1 {{l:cede3fa78adf138f70266f53b3c6160d}} m)
  let (t28, m) = (GraphicsFeatureFactory.uset_VECTOR_TO_IMAGE_GRAPHICS v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GraphicsFeatureFactory__s_getInstance_0 0
GraphicsFeatureFactory.s_getInstance_0 : St -> (Z, St)
GraphicsFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (GraphicsFeatureFactory.clinit m)
  let (t2, m) = (GraphicsFeatureFactory.sget_instance m)
  (t2, m)
# jfn GraphicsFeatureFactory__init_0 1
GraphicsFeatureFactory.init_0 : Z -> St -> (Z, St)
GraphicsFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GraphicsFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GraphicsFeatureFactory__new_0 0
GraphicsFeatureFactory.new_0 : St -> (Z, St)
GraphicsFeatureFactory.new_0 m =
  let (t1, m) = (GraphicsFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:GraphicsFeatureFactory}} {{s:GraphicsFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (GraphicsFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

