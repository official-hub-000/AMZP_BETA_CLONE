.class public final Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    sget-object v7, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v10, :cond_4

    const/4 v10, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_5

    move v10, v12

    goto :goto_4

    :cond_5
    move v10, v11

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-nez v13, :cond_6

    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-eqz v13, :cond_7

    move v13, v12

    goto :goto_6

    :cond_7
    move v13, v11

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_8

    move v14, v12

    goto :goto_8

    :cond_8
    move v14, v12

    move v12, v11

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_9

    move v15, v11

    move-object v11, v13

    move v13, v14

    goto :goto_9

    :cond_9
    move v15, v11

    move-object v11, v13

    move v13, v15

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v16, v14

    goto :goto_a

    :cond_a
    move/from16 v16, v14

    move v14, v15

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-nez v17, :cond_b

    const/16 v17, 0x0

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v16

    goto :goto_b

    :cond_c
    move/from16 v17, v15

    :goto_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v18, v16

    goto :goto_d

    :cond_d
    move/from16 v18, v16

    move/from16 v16, v15

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v19, v15

    move-object/from16 v15, v17

    move/from16 v17, v18

    move/from16 v20, v17

    goto :goto_e

    :cond_e
    move/from16 v19, v15

    move/from16 v20, v18

    move-object/from16 v15, v17

    move/from16 v17, v19

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v21, v19

    move/from16 v19, v20

    move/from16 v22, v19

    goto :goto_f

    :cond_f
    move/from16 v21, v19

    move/from16 v22, v20

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    if-eqz v23, :cond_10

    move/from16 v23, v21

    move/from16 v21, v22

    goto :goto_10

    :cond_10
    move/from16 v23, v21

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    if-eqz v24, :cond_11

    move/from16 v24, v22

    goto :goto_11

    :cond_11
    move/from16 v24, v22

    move/from16 v22, v23

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-nez v25, :cond_12

    const/16 v25, 0x0

    :goto_12
    move/from16 v26, v24

    goto :goto_14

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    if-eqz v25, :cond_13

    move/from16 v25, v24

    goto :goto_13

    :cond_13
    move/from16 v25, v23

    :goto_13
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_12

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    move/from16 v27, v23

    move-object/from16 v23, v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    if-eqz v28, :cond_14

    move/from16 v28, v26

    goto :goto_15

    :cond_14
    move/from16 v28, v26

    move/from16 v26, v27

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    if-nez v29, :cond_15

    const/16 v29, 0x0

    goto :goto_17

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v29, v28

    goto :goto_16

    :cond_16
    move/from16 v29, v27

    :goto_16
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_17
    const-class v30, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/model/User;

    move/from16 v30, v27

    move-object/from16 v27, v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v32

    if-eqz v32, :cond_17

    move/from16 v32, v30

    move/from16 v30, v28

    :goto_18
    const/16 v33, 0x0

    goto :goto_19

    :cond_17
    move/from16 v32, v30

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    move/from16 v34, v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v35

    if-nez v35, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    if-eqz v33, :cond_19

    move/from16 v33, v28

    goto :goto_1a

    :cond_19
    move/from16 v33, v34

    :goto_1a
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v35

    if-eqz v35, :cond_1a

    move/from16 v35, v34

    move/from16 v34, v28

    goto :goto_1c

    :cond_1a
    move/from16 v35, v34

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    move/from16 v37, v35

    move-object/from16 v35, v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v38

    if-eqz v38, :cond_1b

    move/from16 v38, v37

    move/from16 v37, v28

    goto :goto_1d

    :cond_1b
    move/from16 v38, v37

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v39

    if-eqz v39, :cond_1c

    move/from16 v39, v38

    move/from16 v38, v28

    goto :goto_1e

    :cond_1c
    move/from16 v39, v38

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v40

    if-eqz v40, :cond_1d

    move/from16 v40, v39

    move/from16 v39, v28

    goto :goto_1f

    :cond_1d
    move/from16 v40, v39

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v41

    if-eqz v41, :cond_1e

    move/from16 v41, v40

    move/from16 v40, v28

    goto :goto_20

    :cond_1e
    move/from16 v41, v40

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v42

    if-eqz v42, :cond_1f

    move/from16 v42, v41

    move/from16 v41, v28

    goto :goto_21

    :cond_1f
    move/from16 v42, v41

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v43

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v44

    if-eqz v44, :cond_20

    move/from16 v44, v42

    move-object/from16 v42, v43

    move/from16 v43, v28

    goto :goto_22

    :cond_20
    move/from16 v44, v42

    move-object/from16 v42, v43

    move/from16 v43, v44

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v45

    if-eqz v45, :cond_21

    move/from16 v45, v44

    move/from16 v44, v28

    goto :goto_23

    :cond_21
    move/from16 v45, v44

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v46

    if-eqz v46, :cond_22

    move/from16 v46, v45

    move/from16 v45, v28

    goto :goto_24

    :cond_22
    move/from16 v46, v45

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v47

    if-eqz v47, :cond_23

    move/from16 v47, v46

    move/from16 v46, v28

    goto :goto_25

    :cond_23
    move/from16 v47, v46

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v48

    if-eqz v48, :cond_24

    move/from16 v48, v47

    move/from16 v47, v28

    goto :goto_26

    :cond_24
    move/from16 v48, v47

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v49

    if-eqz v49, :cond_25

    move/from16 v49, v48

    move/from16 v48, v28

    goto :goto_27

    :cond_25
    move/from16 v49, v48

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v50

    if-eqz v50, :cond_26

    move/from16 v50, v49

    move/from16 v49, v28

    goto :goto_28

    :cond_26
    move/from16 v50, v49

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v51

    if-eqz v51, :cond_27

    move/from16 v51, v50

    move/from16 v50, v28

    goto :goto_29

    :cond_27
    move/from16 v51, v50

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v52

    if-eqz v52, :cond_28

    move/from16 v52, v51

    move/from16 v51, v28

    goto :goto_2a

    :cond_28
    move/from16 v52, v51

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v53

    if-eqz v53, :cond_29

    move/from16 v53, v52

    move/from16 v52, v28

    goto :goto_2b

    :cond_29
    move/from16 v53, v52

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v54

    if-eqz v54, :cond_2a

    move/from16 v54, v53

    move/from16 v53, v28

    goto :goto_2c

    :cond_2a
    move/from16 v54, v53

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v55

    if-eqz v55, :cond_2b

    move/from16 v55, v54

    move/from16 v54, v28

    goto :goto_2d

    :cond_2b
    move/from16 v55, v54

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v56

    if-eqz v56, :cond_2c

    move/from16 v56, v55

    move/from16 v55, v28

    goto :goto_2e

    :cond_2c
    move/from16 v56, v55

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v56, v28

    :cond_2d
    move-object/from16 v28, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v56}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;-><init>(Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZZZ)V

    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    return-object p1
.end method
