# jlit 47619a0c841978e010961508d97963d6 97 118 105
# jlit 0ee08a386fe6191d5c3b372ae8e9dc2f 98 109 112
# jlit eef80ca05af200902c915ebb49231371 99 101 108
# jlit 5fdbfc9cced475cd808b84b52b0aa86e 102 105 116 115
# jlit 8494bd2b42da96c4c75f5d776b3d2352 102 108 105
# jlit a2bd259f035a390fbb11e40da430999f 103 98 114
# jlit 47f712efbf1a9f0d93eac4159f236051 103 105 102
# jlit abf5587863a506776f99b44ad5fbb876 103 105 104
# jlit bc678d84c906026cdd6108f45a8d1a90 106 112 103
# jlit b8d60ef7695bb57ab637c9f13b3c29fa 112 105 120
# jlit af8b2755d8a649ad4dca1ddab938765e 112 110 103
# jlit 56f2a66ae4837f292b7aeb2745110a0e 112 110 109
# jlit cfa8a25f525c8b0c0f729ca33c925b4d 112 115 100
# jlit dd65bda100e6eccdf28bf879a4b6e160 112 115 112
# jlit ccc651c665f9f1ea634996e64a2e5b7d 112 115
# jlit 6e02514eae0ffbc3f0c5b7ac2d787f15 83 71 73
# jlit 0828aebedb2703a432d5b042b16dbabf 115 119 102
# jlit 14c344434123352172c2dc7b7d477216 116 103 97
# jlit 66e434653189b890dcf8209284a49c92 116 105 102 102
# jlit 056cbaa26d94ba683f4402a09061314e 119 109 102
# jpackage org.allbinary.logic.visual.media
# jclass MediaDataFactory extends Object
# jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
# jglobal MediaDataFactory__sinit (Z/S +0)
# jglobal MediaDataFactory__sv_instance (Z/S +0)
# jfn MediaDataFactory__sget_instance 0
MediaDataFactory.sget_instance : St -> (Z, St)
MediaDataFactory.sget_instance m =
  let (t1, m) = (MediaDataFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MediaDataFactory__sv_instance}} m)
  (t2, m)
# jfn MediaDataFactory__sset_instance 1
MediaDataFactory.sset_instance : Z -> St -> (Z, St)
MediaDataFactory.sset_instance v_v m =
  let (t1, m) = (MediaDataFactory.clinit m)
  let m = (jr_gset {{g:MediaDataFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MediaDataFactory__clinit 0
MediaDataFactory.clinit : St -> (Z, St)
MediaDataFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MediaDataFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaDataFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MediaDataFactory.new_0 m)
    let m = (jr_gset {{g:MediaDataFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MediaDataFactory__initFields 1
MediaDataFactory.initFields : Z -> St -> (Z, St)
MediaDataFactory.initFields v_this m =
  let (t1, m) = (MediaData.new_1 {{l:47619a0c841978e010961508d97963d6}} m)
  let (t2, m) = (MediaDataFactory.uset_AVI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaData.new_1 {{l:0ee08a386fe6191d5c3b372ae8e9dc2f}} m)
    let (t5, m) = (MediaDataFactory.uset_BMP v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MediaData.new_1 {{l:eef80ca05af200902c915ebb49231371}} m)
      let (t8, m) = (MediaDataFactory.uset_CEL v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MediaData.new_1 {{l:5fdbfc9cced475cd808b84b52b0aa86e}} m)
        let (t11, m) = (MediaDataFactory.uset_FITS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MediaData.new_1 {{l:8494bd2b42da96c4c75f5d776b3d2352}} m)
          let (t14, m) = (MediaDataFactory.uset_FLI v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (MediaData.new_1 {{l:a2bd259f035a390fbb11e40da430999f}} m)
            let (t17, m) = (MediaDataFactory.uset_GBR v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (MediaData.new_1 {{l:47f712efbf1a9f0d93eac4159f236051}} m)
              let (t20, m) = (MediaDataFactory.uset_GIF v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (MediaData.new_1 {{l:abf5587863a506776f99b44ad5fbb876}} m)
                let (t23, m) = (MediaDataFactory.uset_GIH v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MediaDataFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MediaDataFactory.initFields.jk2 : Z -> St -> (Z, St)
MediaDataFactory.initFields.jk2 v_this m =
  let (t49, m) = (MediaData.new_1 {{l:0828aebedb2703a432d5b042b16dbabf}} m)
  let (t50, m) = (MediaDataFactory.uset_SWF v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (MediaData.new_1 {{l:14c344434123352172c2dc7b7d477216}} m)
    let (t53, m) = (MediaDataFactory.uset_TGA v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (MediaData.new_1 {{l:66e434653189b890dcf8209284a49c92}} m)
      let (t56, m) = (MediaDataFactory.uset_TIFF v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (MediaData.new_1 {{l:056cbaa26d94ba683f4402a09061314e}} m)
        let (t59, m) = (MediaDataFactory.uset_WMF v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
MediaDataFactory.initFields.jk1 : Z -> St -> (Z, St)
MediaDataFactory.initFields.jk1 v_this m =
  let (t25, m) = (MediaData.new_1 {{l:bc678d84c906026cdd6108f45a8d1a90}} m)
  let (t26, m) = (MediaDataFactory.uset_JPG v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (MediaData.new_1 {{l:b8d60ef7695bb57ab637c9f13b3c29fa}} m)
    let (t29, m) = (MediaDataFactory.uset_PIX v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (MediaData.new_1 {{l:af8b2755d8a649ad4dca1ddab938765e}} m)
      let (t32, m) = (MediaDataFactory.uset_PNG v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (MediaData.new_1 {{l:56f2a66ae4837f292b7aeb2745110a0e}} m)
        let (t35, m) = (MediaDataFactory.uset_PNM v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (MediaData.new_1 {{l:cfa8a25f525c8b0c0f729ca33c925b4d}} m)
          let (t38, m) = (MediaDataFactory.uset_PSD v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (MediaData.new_1 {{l:dd65bda100e6eccdf28bf879a4b6e160}} m)
            let (t41, m) = (MediaDataFactory.uset_PSP v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (MediaData.new_1 {{l:ccc651c665f9f1ea634996e64a2e5b7d}} m)
              let (t44, m) = (MediaDataFactory.uset_PS v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (MediaData.new_1 {{l:6e02514eae0ffbc3f0c5b7ac2d787f15}} m)
                let (t47, m) = (MediaDataFactory.uset_SGI v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MediaDataFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn MediaDataFactory__init_0 1
MediaDataFactory.init_0 : Z -> St -> (Z, St)
MediaDataFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaDataFactory.initFields v_this m)
    (t3, m)
  }
# jfn MediaDataFactory__new_0 0
MediaDataFactory.new_0 : St -> (Z, St)
MediaDataFactory.new_0 m =
  let (t1, m) = (MediaDataFactory.clinit m)
  let (t2, m) = (jnew {{c:MediaDataFactory}} {{s:MediaDataFactory}} m)
  let v_this = t2
  let (t3, m) = (MediaDataFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MediaDataFactory__s_getInstance_0 0
MediaDataFactory.s_getInstance_0 : St -> (Z, St)
MediaDataFactory.s_getInstance_0 m =
  let (t1, m) = (MediaDataFactory.clinit m)
  let (t2, m) = (MediaDataFactory.sget_instance m)
  (t2, m)

