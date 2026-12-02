# jlit 1bb7679707b315a0722450871d7cf534 85 80
# jlit 73f0bb59efe258653ef97b4be61cf33b 68 79 87 78
# jlit 65bd42e85269462f5a36bc6eda8b7b30 76 69 70 84
# jlit 6462a3ad310338c6d600fe6c02dfa779 82 73 71 72 84
# jlit 149ce6ac7442e00905836a76541b60a5 48
# jlit 061e47832ddb90fccc45390b76ccc51f 49
# jlit 6ff1bd01570093e4e48cb3169743efa0 50
# jlit a083e3864fc81663eec947aa50ce5bb6 51
# jlit d2a740515d6fb55722b3da6bf0682be1 52
# jlit adcc5e1b157f080591758a72e9f281ae 53
# jlit 65b4025d276951b3929cce2a08dfe790 54
# jlit 505c4c7bcd35311729b91c2236daf0e0 55
# jlit 1d899aca081952c4e1ba13fe68958758 56
# jlit 6de1bdfe19414175ff46b3e7522a0e97 57
# jlit 6fca69023e6b837c3028e4b3d351ab89 35
# jlit 397356578335d66eecbb6f77281ad631 42
# jlit 72b04a548fadde3b0e19f9175dc65ef6 70 73 82 69
# jpackage org.allbinary.string
# jclass CommonPhoneStrings extends Object
# jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
# jglobal CommonPhoneStrings__sinit (Z/S +0)
# jglobal CommonPhoneStrings__sv_instance (Z/S +0)
# jfn CommonPhoneStrings__sget_instance 0
CommonPhoneStrings.sget_instance : St -> (Z, St)
CommonPhoneStrings.sget_instance m =
  let (t1, m) = (CommonPhoneStrings.clinit m)
  let (t2, m) = (jr_gget {{g:CommonPhoneStrings__sv_instance}} m)
  (t2, m)
# jfn CommonPhoneStrings__sset_instance 1
CommonPhoneStrings.sset_instance : Z -> St -> (Z, St)
CommonPhoneStrings.sset_instance v_v m =
  let (t1, m) = (CommonPhoneStrings.clinit m)
  let m = (jr_gset {{g:CommonPhoneStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn CommonPhoneStrings__clinit 0
CommonPhoneStrings.clinit : St -> (Z, St)
CommonPhoneStrings.clinit m =
  let (t1, m) = (jr_gget {{g:CommonPhoneStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonPhoneStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonPhoneStrings.new_0 m)
    let m = (jr_gset {{g:CommonPhoneStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CommonPhoneStrings__initFields 1
CommonPhoneStrings.initFields : Z -> St -> (Z, St)
CommonPhoneStrings.initFields v_this m =
  let (t1, m) = (CommonPhoneStrings.uset_UP v_this {{l:1bb7679707b315a0722450871d7cf534}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonPhoneStrings.uset_DOWN v_this {{l:73f0bb59efe258653ef97b4be61cf33b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonPhoneStrings.uset_LEFT v_this {{l:65bd42e85269462f5a36bc6eda8b7b30}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (CommonPhoneStrings.uset_RIGHT v_this {{l:6462a3ad310338c6d600fe6c02dfa779}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (CommonPhoneStrings.uset_ZERO v_this {{l:149ce6ac7442e00905836a76541b60a5}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (CommonPhoneStrings.uset_ONE v_this {{l:061e47832ddb90fccc45390b76ccc51f}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (CommonPhoneStrings.uset_TWO v_this {{l:6ff1bd01570093e4e48cb3169743efa0}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (CommonPhoneStrings.uset_THREE v_this {{l:a083e3864fc81663eec947aa50ce5bb6}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonPhoneStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommonPhoneStrings.initFields.jk2 : Z -> St -> (Z, St)
CommonPhoneStrings.initFields.jk2 v_this m =
  let (t33, m) = (CommonPhoneStrings.uset_FIRE v_this {{l:72b04a548fadde3b0e19f9175dc65ef6}} m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CommonPhoneStrings.initFields.jk1 : Z -> St -> (Z, St)
CommonPhoneStrings.initFields.jk1 v_this m =
  let (t17, m) = (CommonPhoneStrings.uset_FOUR v_this {{l:d2a740515d6fb55722b3da6bf0682be1}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (CommonPhoneStrings.uset_FIVE v_this {{l:adcc5e1b157f080591758a72e9f281ae}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (CommonPhoneStrings.uset_SIX v_this {{l:65b4025d276951b3929cce2a08dfe790}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (CommonPhoneStrings.uset_SEVEN v_this {{l:505c4c7bcd35311729b91c2236daf0e0}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (CommonPhoneStrings.uset_EIGHT v_this {{l:1d899aca081952c4e1ba13fe68958758}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (CommonPhoneStrings.uset_NINE v_this {{l:6de1bdfe19414175ff46b3e7522a0e97}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (CommonPhoneStrings.uset_POUND v_this {{l:6fca69023e6b837c3028e4b3d351ab89}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (CommonPhoneStrings.uset_STAR v_this {{l:397356578335d66eecbb6f77281ad631}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommonPhoneStrings.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn CommonPhoneStrings__init_0 1
CommonPhoneStrings.init_0 : Z -> St -> (Z, St)
CommonPhoneStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonPhoneStrings.initFields v_this m)
    (t3, m)
  }
# jfn CommonPhoneStrings__new_0 0
CommonPhoneStrings.new_0 : St -> (Z, St)
CommonPhoneStrings.new_0 m =
  let (t1, m) = (CommonPhoneStrings.clinit m)
  let (t2, m) = (jnew {{c:CommonPhoneStrings}} {{s:CommonPhoneStrings}} m)
  let v_this = t2
  let (t3, m) = (CommonPhoneStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommonPhoneStrings__s_getInstance_0 0
CommonPhoneStrings.s_getInstance_0 : St -> (Z, St)
CommonPhoneStrings.s_getInstance_0 m =
  let (t1, m) = (CommonPhoneStrings.clinit m)
  let (t2, m) = (CommonPhoneStrings.sget_instance m)
  (t2, m)

