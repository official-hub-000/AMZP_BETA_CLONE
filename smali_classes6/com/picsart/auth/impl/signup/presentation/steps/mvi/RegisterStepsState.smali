.class public final Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
        "Lmyobfuscated/ID/f;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Fm0/b",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/Boolean;

.field public final F:Z

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Ljava/util/List;

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:Z

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final a0:Z

.field public final b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

.field public final b0:Z

.field public final c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

.field public final d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

.field public final e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Boolean;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/Boolean;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Ljava/lang/Boolean;

.field public final z:Lcom/picsart/user/model/User;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c0:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    return-void
.end method

.method public constructor <init>()V
    .locals 55

    sget-object v40, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object v6, v1

    move-object v7, v1

    move-object/from16 v18, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v33, v1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v54}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;-><init>(Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZZZ)V
    .locals 6

    move-object/from16 v0, p18

    move-object/from16 v1, p29

    move-object/from16 v2, p30

    move-object/from16 v3, p33

    move-object/from16 v4, p40

    const-string v5, "registerSid"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "email"

    invoke-static {p6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "password"

    invoke-static {p7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "emailCheckErrorMessage"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "username"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "usernameSuggestionErrorMessage"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "usernameValidationErrorMessage"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "accountMergingList"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    move-object p1, p9

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    move/from16 p1, p11

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    move/from16 p1, p12

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    move/from16 p1, p27

    iput p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    iput-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    iput-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    move/from16 p1, p46

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    move/from16 p1, p54

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    return-void
.end method

.method public static b(Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZII)Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p53

    move/from16 v2, p54

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v4, p14

    :goto_d
    move/from16 p14, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v17, p53, v16

    move-object/from16 p16, v1

    if-eqz v17, :cond_10

    iget-boolean v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v18, p53, v17

    move/from16 p17, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v19, p53, v18

    move/from16 p15, v4

    if-eqz v19, :cond_12

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v4, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v20, p53, v19

    move/from16 p19, v4

    if-eqz v20, :cond_13

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v4, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v21, p53, v20

    move/from16 p20, v4

    if-eqz v21, :cond_14

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v4, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v22, p53, v21

    move-object/from16 p21, v4

    if-eqz v22, :cond_15

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v4, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, p53, v22

    move-object/from16 p22, v4

    if-eqz v22, :cond_16

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v4, p23

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, p53, v22

    move-object/from16 p23, v4

    if-eqz v22, :cond_17

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v4, p24

    :goto_17
    const/high16 v22, 0x1000000

    and-int v22, p53, v22

    move/from16 p24, v4

    if-eqz v22, :cond_18

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v4, p25

    :goto_18
    const/high16 v22, 0x2000000

    and-int v22, p53, v22

    move-object/from16 p25, v4

    if-eqz v22, :cond_19

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    goto :goto_19

    :cond_19
    move-object/from16 v4, p26

    :goto_19
    const/high16 v22, 0x4000000

    and-int v22, p53, v22

    move-object/from16 p26, v4

    if-eqz v22, :cond_1a

    iget v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    goto :goto_1a

    :cond_1a
    move/from16 v4, p27

    :goto_1a
    const/high16 v22, 0x8000000

    and-int v22, p53, v22

    move/from16 p27, v4

    if-eqz v22, :cond_1b

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    goto :goto_1b

    :cond_1b
    move/from16 v4, p28

    :goto_1b
    const/high16 v22, 0x10000000

    and-int v22, p53, v22

    move/from16 p28, v4

    if-eqz v22, :cond_1c

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v4, p29

    :goto_1c
    const/high16 v22, 0x20000000

    and-int v22, p53, v22

    move-object/from16 p3, v5

    if-eqz v22, :cond_1d

    iget-object v5, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v5, p30

    :goto_1d
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, p53, v22

    move-object/from16 p4, v6

    if-eqz v22, :cond_1e

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v6, p31

    :goto_1e
    const/high16 v22, -0x80000000

    and-int v22, p53, v22

    move-object/from16 p31, v6

    if-eqz v22, :cond_1f

    iget-boolean v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    goto :goto_1f

    :cond_1f
    move/from16 v6, p32

    :goto_1f
    and-int/lit8 v22, v2, 0x1

    move/from16 p32, v6

    if-eqz v22, :cond_20

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v6, p33

    :goto_20
    and-int/lit8 v22, v2, 0x2

    move-object/from16 p5, v7

    if-eqz v22, :cond_21

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v7, p34

    :goto_21
    and-int/lit8 v22, v2, 0x4

    move-object/from16 p34, v7

    if-eqz v22, :cond_22

    iget-boolean v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    goto :goto_22

    :cond_22
    move/from16 v7, p35

    :goto_22
    and-int/lit8 v22, v2, 0x8

    move/from16 p35, v7

    if-eqz v22, :cond_23

    iget-boolean v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    goto :goto_23

    :cond_23
    move/from16 v7, p36

    :goto_23
    and-int/lit8 v22, v2, 0x10

    move/from16 p36, v7

    if-eqz v22, :cond_24

    iget-boolean v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    goto :goto_24

    :cond_24
    move/from16 v7, p37

    :goto_24
    and-int/lit8 v22, v2, 0x20

    move/from16 p37, v7

    if-eqz v22, :cond_25

    iget-boolean v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    goto :goto_25

    :cond_25
    move/from16 v7, p38

    :goto_25
    and-int/lit8 v22, v2, 0x40

    move/from16 p38, v7

    if-eqz v22, :cond_26

    iget-boolean v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    goto :goto_26

    :cond_26
    move/from16 v7, p39

    :goto_26
    move/from16 p39, v7

    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_27

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    goto :goto_27

    :cond_27
    move-object/from16 v7, p40

    :goto_27
    move-object/from16 p8, v10

    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_28

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    goto :goto_28

    :cond_28
    move/from16 v10, p41

    :goto_28
    move/from16 p41, v10

    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_29

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    goto :goto_29

    :cond_29
    move/from16 v10, p42

    :goto_29
    move/from16 p42, v10

    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_2a

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    goto :goto_2a

    :cond_2a
    move/from16 v10, p43

    :goto_2a
    move/from16 p43, v10

    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_2b

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    goto :goto_2b

    :cond_2b
    move/from16 v10, p44

    :goto_2b
    move/from16 p44, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_2c

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    goto :goto_2c

    :cond_2c
    move/from16 v10, p45

    :goto_2c
    move/from16 p45, v10

    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_2d

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    goto :goto_2d

    :cond_2d
    move/from16 v10, p46

    :goto_2d
    move/from16 p46, v10

    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_2e

    iget-boolean v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    goto :goto_2e

    :cond_2e
    move/from16 v10, p47

    :goto_2e
    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    and-int v16, p54, v16

    if-eqz v16, :cond_2f

    move/from16 v16, v2

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    goto :goto_2f

    :cond_2f
    move/from16 v16, v2

    move/from16 v2, p48

    :goto_2f
    and-int v17, p54, v17

    move/from16 p1, v2

    if-eqz v17, :cond_30

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    goto :goto_30

    :cond_30
    const/4 v2, 0x1

    :goto_30
    and-int v17, p54, v18

    move/from16 p6, v2

    if-eqz v17, :cond_31

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    goto :goto_31

    :cond_31
    move/from16 v2, p49

    :goto_31
    and-int v17, p54, v19

    move/from16 p7, v2

    if-eqz v17, :cond_32

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    goto :goto_32

    :cond_32
    move/from16 v2, p50

    :goto_32
    and-int v17, p54, v20

    move/from16 p9, v2

    if-eqz v17, :cond_33

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    goto :goto_33

    :cond_33
    move/from16 v2, p51

    :goto_33
    and-int v17, p54, v21

    move/from16 p53, v2

    if-eqz v17, :cond_34

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    goto :goto_34

    :cond_34
    move/from16 v2, p52

    :goto_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "registerSid"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailCheckErrorMessage"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usernameSuggestionErrorMessage"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usernameValidationErrorMessage"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountMergingList"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    move/from16 p49, p1

    move/from16 p50, p6

    move/from16 p51, p7

    move/from16 p52, p9

    move-object/from16 p0, v0

    move-object/from16 p18, v1

    move/from16 p54, v2

    move-object/from16 p1, v3

    move-object/from16 p29, v4

    move-object/from16 p30, v5

    move-object/from16 p33, v6

    move-object/from16 p40, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p47, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p13, v15

    move/from16 p48, v16

    invoke-direct/range {p0 .. p54}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;-><init>(Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    return v0
.end method

.method public final d()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    iget v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    iget-boolean p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    if-eq v1, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    if-eqz v3, :cond_b

    move v3, v5

    goto :goto_b

    :cond_b
    move v3, v4

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    if-eqz v3, :cond_d

    move v3, v5

    goto :goto_d

    :cond_d
    move v3, v4

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    if-eqz v3, :cond_e

    move v3, v5

    goto :goto_e

    :cond_e
    move v3, v4

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    if-eqz v3, :cond_f

    move v3, v5

    goto :goto_f

    :cond_f
    move v3, v4

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    if-eqz v3, :cond_13

    move v3, v5

    goto :goto_13

    :cond_13
    move v3, v4

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    if-nez v3, :cond_15

    move v3, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Lcom/picsart/user/model/User;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    if-eqz v3, :cond_16

    move v3, v5

    goto :goto_16

    :cond_16
    move v3, v4

    :goto_16
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    if-eqz v3, :cond_18

    move v3, v5

    goto :goto_18

    :cond_18
    move v3, v4

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    if-nez v3, :cond_19

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    if-eqz v2, :cond_1a

    move v2, v5

    goto :goto_1a

    :cond_1a
    move v2, v4

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    if-eqz v2, :cond_1b

    move v2, v5

    goto :goto_1b

    :cond_1b
    move v2, v4

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    if-eqz v2, :cond_1c

    move v2, v5

    goto :goto_1c

    :cond_1c
    move v2, v4

    :goto_1c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    if-eqz v2, :cond_1d

    move v2, v5

    goto :goto_1d

    :cond_1d
    move v2, v4

    :goto_1d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    if-eqz v2, :cond_1e

    move v2, v5

    goto :goto_1e

    :cond_1e
    move v2, v4

    :goto_1e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    if-eqz v2, :cond_1f

    move v2, v5

    goto :goto_1f

    :cond_1f
    move v2, v4

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    if-eqz v2, :cond_20

    move v2, v5

    goto :goto_20

    :cond_20
    move v2, v4

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    if-eqz v2, :cond_21

    move v2, v5

    goto :goto_21

    :cond_21
    move v2, v4

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    if-eqz v2, :cond_22

    move v2, v5

    goto :goto_22

    :cond_22
    move v2, v4

    :goto_22
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    if-eqz v2, :cond_23

    move v2, v5

    goto :goto_23

    :cond_23
    move v2, v4

    :goto_23
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    if-eqz v2, :cond_24

    move v2, v5

    goto :goto_24

    :cond_24
    move v2, v4

    :goto_24
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    if-eqz v2, :cond_25

    move v2, v5

    goto :goto_25

    :cond_25
    move v2, v4

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    if-eqz v2, :cond_26

    move v2, v5

    goto :goto_26

    :cond_26
    move v2, v4

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    if-eqz v2, :cond_27

    move v2, v5

    goto :goto_27

    :cond_27
    move v2, v4

    :goto_27
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    if-eqz v2, :cond_28

    move v2, v5

    goto :goto_28

    :cond_28
    move v2, v4

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    if-eqz v2, :cond_29

    move v2, v5

    goto :goto_29

    :cond_29
    move v2, v4

    :goto_29
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    if-eqz v2, :cond_2a

    move v2, v5

    goto :goto_2a

    :cond_2a
    move v2, v4

    :goto_2a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    if-eqz v2, :cond_2b

    move v2, v5

    goto :goto_2b

    :cond_2b
    move v2, v4

    :goto_2b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    if-eqz v1, :cond_2c

    move v4, v5

    :cond_2c
    add-int/2addr v0, v4

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RegisterStepsState(registerSid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsRegisterSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emailHasConsent="

    const-string v2, ", isNextToEmailExistenceScreen="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Qb0/i;->y(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emailHasBiometricsConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmailValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    const-string v2, ", emailExists="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNoNetworkError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isValidationError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", validationErrorMessage="

    const-string v2, ", isEmailCheckError="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", emailCheckErrorMessage="

    const-string v2, ", isNoEmailError="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isInvalidEmailError="

    const-string v2, ", isPasswordVisible="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", passwordSendingErrorReason="

    const-string v2, ", passwordSendingErrorMessage="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPasswordEmptyError="

    const-string v2, ", isPasswordSendingInputError="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tcSkipCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSkipped="

    const-string v2, ", username="

    iget v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", usernameSuggestionErrorMessage="

    const-string v2, ", isSuggestedUsername="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usernameExists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usernameValidationErrorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usernameFailureMessage="

    const-string v2, ", isEmptyUsername="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isWrongSizeUsername="

    const-string v2, ", isUsernameWithSpecialSymbols="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAccountMergingSsoCode="

    const-string v2, ", isCompleted="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", accountMergingList="

    const-string v2, ", emailIsVerified="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", isAccountMergingFlow="

    const-string v2, ", isCodeConfirmation="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isMultipleAccountWithEmail="

    const-string v2, ", openSignInPage="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", backFromEmailScreen="

    const-string v2, ", backFromSendCodeScreen="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", handleAccountMerging="

    const-string v2, ", checkKoreaPermission="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSSOUserAuthSuccess="

    const-string v2, ", isSavedState="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAccountMergingEnabled="

    const-string v2, ", networkErrorOccurred="

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAfterPrevAction="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_4
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_5
    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_6
    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_7
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_8
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->A:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    if-nez p2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_9
    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->O:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->V:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
