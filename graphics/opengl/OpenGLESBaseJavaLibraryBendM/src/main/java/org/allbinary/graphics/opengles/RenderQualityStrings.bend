# jlit fe0cca0ad7fd9df4e5d74f0dec2ef7d5 74 79 71 76
# jlit 53dd10a8cc88e9ea04f59bc68f1e20b5 100 101 116 97 105 108
# jlit 7a4e251b40380dab20b1874b1a3d82cd 99 97 109 101 114 97 66 97 99 107
# jlit 495c74b5d39394786b9310b4c52fb5c3 99 97 114 71 108 111 119
# jlit 71385405094b9ba9ad37c5b7049757ae 109 121 84 101 120 116 117 114 101
# jlit 7b57609f553a8169bb2910f88b116a23 108 105 103 104 116 80 111 115
# jlit f7b204c683ac4f10c734115206fef416 108 105 103 104 116 67 111 108 111 114
# jlit 1b6eb7bf3f5f75dcc146c5f3b9f82f4f 99 97 109 101 114 97 80 111 115
# jlit 428f3c979d7c4df54893ca0962ead39f 120
# jlit c5240fc1aab31a84c681e37fd1a6cc9f 98 101 103 105 110
# jlit b5bed392be8acae0a6749dd7ce09fd2b 32 108 105 110 107 101 100 61 116 114 117 101 32 112 114 111 103 114 97 109 61
# jlit d8926e25eb141c74609f8e5a2f091060 32 115 104 97 100 101 114 61
# jlit 3bd70566639a9029bf959f62b8f644a9 99 114 101 97 116 101
# jlit 606ba82c07b9e20cf6a05235e4d359ba 70 97 105 108 101 100 32 116 111 32 108 105 110 107 32
# jlit be9aeefd8d927d1ca129cb9047f052de 69 120 112 101 99 116 101 100 32 97 110 32 69 83 32 51 32 99 111 110 116 101 120 116 44 32 103 111 116 32 109 97 106 111 114 32 118 101 114 115 105 111 110 32
# jlit 29a3c6c0572dce2f1a470eceedec9003 32 113 117 97 108 105 116 121 61 76 101 103 97 99 121 32 99 97 99 104 101 100 61 116 114 117 101
# jlit d2fadfbeac80130932b65c9418669eb7 97 117 116 111 109 97 116 105 99
# jpackage org.allbinary.graphics.opengles
# jclass RenderQualityStrings extends Object
# jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
# jglobal RenderQualityStrings__sinit (Z/S +0)
# jglobal RenderQualityStrings__sv_INSTANCE (Z/S +0)
# jfn RenderQualityStrings__sget_INSTANCE 0
RenderQualityStrings.sget_INSTANCE : St -> (Z, St)
RenderQualityStrings.sget_INSTANCE m =
  let (t1, m) = (RenderQualityStrings.clinit m)
  let (t2, m) = (jr_gget {{g:RenderQualityStrings__sv_INSTANCE}} m)
  (t2, m)
# jfn RenderQualityStrings__sset_INSTANCE 1
RenderQualityStrings.sset_INSTANCE : Z -> St -> (Z, St)
RenderQualityStrings.sset_INSTANCE v_v m =
  let (t1, m) = (RenderQualityStrings.clinit m)
  let m = (jr_gset {{g:RenderQualityStrings__sv_INSTANCE}} v_v m)
  (v_v, m)
# jfn RenderQualityStrings__clinit 0
RenderQualityStrings.clinit : St -> (Z, St)
RenderQualityStrings.clinit m =
  let (t1, m) = (jr_gget {{g:RenderQualityStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RenderQualityStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RenderQualityStrings.new_0 m)
    let m = (jr_gset {{g:RenderQualityStrings__sv_INSTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn RenderQualityStrings__initFields 1
RenderQualityStrings.initFields : Z -> St -> (Z, St)
RenderQualityStrings.initFields v_this m =
  let (t1, m) = (RenderQualityStrings.uset_JOGL v_this {{l:fe0cca0ad7fd9df4e5d74f0dec2ef7d5}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RenderQualityStrings.uset_DETAIL v_this {{l:53dd10a8cc88e9ea04f59bc68f1e20b5}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RenderQualityStrings.uset_CAMERA_BACK v_this {{l:7a4e251b40380dab20b1874b1a3d82cd}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (RenderQualityStrings.uset_CAR_GLOW v_this {{l:495c74b5d39394786b9310b4c52fb5c3}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (RenderQualityStrings.uset_SAMPLER v_this {{l:71385405094b9ba9ad37c5b7049757ae}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (RenderQualityStrings.uset_LIGHT_POSITION v_this {{l:7b57609f553a8169bb2910f88b116a23}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (RenderQualityStrings.uset_LIGHT_COLOR v_this {{l:f7b204c683ac4f10c734115206fef416}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (RenderQualityStrings.uset_CAMERA_POSITION v_this {{l:1b6eb7bf3f5f75dcc146c5f3b9f82f4f}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RenderQualityStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RenderQualityStrings.initFields.jk2 : Z -> St -> (Z, St)
RenderQualityStrings.initFields.jk2 v_this m =
  let (t33, m) = (RenderQualityStrings.uset_AUTOMATIC_METHOD v_this {{l:d2fadfbeac80130932b65c9418669eb7}} m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
RenderQualityStrings.initFields.jk1 : Z -> St -> (Z, St)
RenderQualityStrings.initFields.jk1 v_this m =
  let (t17, m) = (RenderQualityStrings.uset_DIMENSION_SEPARATOR v_this {{l:428f3c979d7c4df54893ca0962ead39f}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (RenderQualityStrings.uset_BEGIN_METHOD v_this {{l:c5240fc1aab31a84c681e37fd1a6cc9f}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (RenderQualityStrings.uset_LINKED_PROGRAM v_this {{l:b5bed392be8acae0a6749dd7ce09fd2b}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (RenderQualityStrings.uset_SHADER_LABEL v_this {{l:d8926e25eb141c74609f8e5a2f091060}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (RenderQualityStrings.uset_CREATE_METHOD v_this {{l:3bd70566639a9029bf959f62b8f644a9}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (RenderQualityStrings.uset_LINK_FAILURE v_this {{l:606ba82c07b9e20cf6a05235e4d359ba}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (RenderQualityStrings.uset_ES3_REQUIRED v_this {{l:be9aeefd8d927d1ca129cb9047f052de}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (RenderQualityStrings.uset_LEGACY_CACHED v_this {{l:29a3c6c0572dce2f1a470eceedec9003}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RenderQualityStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RenderQualityStrings__init_0 1
RenderQualityStrings.init_0 : Z -> St -> (Z, St)
RenderQualityStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RenderQualityStrings.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RenderQualityStrings__new_0 0
RenderQualityStrings.new_0 : St -> (Z, St)
RenderQualityStrings.new_0 m =
  let (t1, m) = (RenderQualityStrings.clinit m)
  let (t2, m) = (jnew {{c:RenderQualityStrings}} {{s:RenderQualityStrings}} m)
  let v_this = t2
  let (t3, m) = (RenderQualityStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RenderQualityStrings__s_getInstance_0 0
RenderQualityStrings.s_getInstance_0 : St -> (Z, St)
RenderQualityStrings.s_getInstance_0 m =
  let (t1, m) = (RenderQualityStrings.clinit m)
  let (t2, m) = (RenderQualityStrings.sget_INSTANCE m)
  (t2, m)

