.class public final Lmyobfuscated/wn/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final a:Z

.field public final b:Lcom/picsart/user/model/User;

.field public final c:Lmyobfuscated/wn/x;

.field public final d:Lmyobfuscated/wn/v;

.field public final e:Lmyobfuscated/wn/v;

.field public final f:Lmyobfuscated/wn/v;

.field public final g:Lmyobfuscated/wn/v;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final r:Ljava/lang/Boolean;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 31

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MANUAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v1, p0

    move-object/from16 v24, v0

    invoke-direct/range {v1 .. v30}, Lmyobfuscated/wn/Q;-><init>(ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->a:Z

    iput-object p2, p0, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    iput-object p3, p0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    iput-object p4, p0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    iput-object p6, p0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    iput-object p7, p0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    iput-object p8, p0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    iput-boolean p9, p0, Lmyobfuscated/wn/Q;->h:Z

    iput-boolean p10, p0, Lmyobfuscated/wn/Q;->i:Z

    iput-boolean p11, p0, Lmyobfuscated/wn/Q;->j:Z

    iput-boolean p12, p0, Lmyobfuscated/wn/Q;->k:Z

    iput-object p13, p0, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    iput-object p15, p0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->o:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->s:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->t:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->u:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lmyobfuscated/wn/Q;->B:Z

    return-void
.end method

.method public static a(Lmyobfuscated/wn/Q;ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/wn/Q;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lmyobfuscated/wn/Q;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lmyobfuscated/wn/Q;->h:Z

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lmyobfuscated/wn/Q;->i:Z

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lmyobfuscated/wn/Q;->j:Z

    move v14, v2

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lmyobfuscated/wn/Q;->k:Z

    move v15, v2

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move/from16 p1, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    const/16 v17, 0x1

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/wn/Q;->o:Z

    move/from16 v19, v1

    goto :goto_f

    :cond_f
    move/from16 v19, v17

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p27, v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lmyobfuscated/wn/Q;->p:Z

    move/from16 v20, v1

    goto :goto_10

    :cond_10
    move/from16 v20, p16

    :goto_10
    const/high16 v1, 0x20000

    and-int v1, p27, v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    move-object/from16 v21, v1

    goto :goto_11

    :cond_11
    move-object/from16 v21, p17

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p27, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    goto :goto_12

    :cond_12
    move-object/from16 v22, p18

    :goto_12
    const/high16 v1, 0x80000

    and-int v1, p27, v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lmyobfuscated/wn/Q;->s:Z

    move/from16 v23, v1

    goto :goto_13

    :cond_13
    move/from16 v23, v17

    :goto_13
    const/high16 v1, 0x100000

    and-int v1, p27, v1

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lmyobfuscated/wn/Q;->t:Z

    move/from16 v24, v1

    goto :goto_14

    :cond_14
    move/from16 v24, v17

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p27, v1

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lmyobfuscated/wn/Q;->u:Z

    move/from16 v25, v1

    goto :goto_15

    :cond_15
    move/from16 v25, p19

    :goto_15
    const/high16 v1, 0x400000

    and-int v1, p27, v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p20

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p2, v5

    if-eqz v16, :cond_17

    iget-object v5, v0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v5, p21

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p3, v6

    if-eqz v16, :cond_18

    iget-object v6, v0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v6, p22

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    move-object/from16 p4, v7

    if-eqz v16, :cond_19

    iget-object v7, v0, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v7, p23

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p27, v16

    move-object/from16 p5, v8

    if-eqz v16, :cond_1a

    iget-object v8, v0, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    move-object/from16 v30, v8

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p24

    :goto_1a
    const/high16 v8, 0x8000000

    and-int v8, p27, v8

    if-eqz v8, :cond_1b

    iget-object v8, v0, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    move-object/from16 v31, v8

    goto :goto_1b

    :cond_1b
    move-object/from16 v31, p25

    :goto_1b
    const/high16 v8, 0x10000000

    and-int v8, p27, v8

    if-eqz v8, :cond_1c

    iget-boolean v8, v0, Lmyobfuscated/wn/Q;->B:Z

    move/from16 v32, v8

    goto :goto_1c

    :cond_1c
    move/from16 v32, p26

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "forgotPasswordUrl"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialsFillType"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerSid"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionTouchPoint"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existingEmail"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lmyobfuscated/wn/Q;

    move-object/from16 v8, p5

    move-object/from16 v26, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v32}, Lmyobfuscated/wn/Q;-><init>(ZLcom/picsart/user/model/User;Lmyobfuscated/wn/x;Lmyobfuscated/wn/v;Lmyobfuscated/wn/w;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;Lmyobfuscated/wn/v;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/auth/impl/common/entity/model/settings/a;Ljava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/wn/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/wn/Q;

    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->p:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->p:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->s:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->s:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->t:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->u:Z

    iget-boolean v3, p1, Lmyobfuscated/wn/Q;->u:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->B:Z

    iget-boolean p1, p1, Lmyobfuscated/wn/Q;->B:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Lmyobfuscated/wn/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    return-object v0
.end method

.method public final g()Lmyobfuscated/wn/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    return-object v0
.end method

.method public final h()Lmyobfuscated/wn/x;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/wn/Q;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/user/model/User;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_6
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->h:Z

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    move v5, v1

    :goto_7
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->i:Z

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_8

    :cond_8
    move v5, v1

    :goto_8
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->j:Z

    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_9

    :cond_9
    move v5, v1

    :goto_9
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->k:Z

    if-eqz v5, :cond_a

    move v5, v2

    goto :goto_a

    :cond_a
    move v5, v1

    :goto_a
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->o:Z

    if-eqz v5, :cond_b

    move v5, v2

    goto :goto_b

    :cond_b
    move v5, v1

    :goto_b
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->p:Z

    if-eqz v5, :cond_c

    move v5, v2

    goto :goto_c

    :cond_c
    move v5, v1

    :goto_c
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-nez v5, :cond_d

    move v5, v4

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lcom/picsart/auth/impl/common/entity/model/settings/a;->hashCode()I

    move-result v5

    :goto_d
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    if-nez v5, :cond_e

    move v5, v4

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_e
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->s:Z

    if-eqz v5, :cond_f

    move v5, v2

    goto :goto_f

    :cond_f
    move v5, v1

    :goto_f
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->t:Z

    if-eqz v5, :cond_10

    move v5, v2

    goto :goto_10

    :cond_10
    move v5, v1

    :goto_10
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/wn/Q;->u:Z

    if-eqz v5, :cond_11

    move v5, v2

    goto :goto_11

    :cond_11
    move v5, v1

    :goto_11
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    if-nez v5, :cond_12

    move v5, v4

    goto :goto_12

    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_12
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    if-nez v5, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_13
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v3, p0, Lmyobfuscated/wn/Q;->B:Z

    if-eqz v3, :cond_14

    move v1, v2

    :cond_14
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lmyobfuscated/wn/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    return-object v0
.end method

.method public final j()Lmyobfuscated/wn/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignInState(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedNoNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedLoginExplanation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedMagicLinkRegistered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedUsernamePassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedOtherReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInFailedAccountSuspended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUsernameValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPasswordValid="

    const-string v2, ", isPicsartLogoVisible="

    iget-boolean v3, p0, Lmyobfuscated/wn/Q;->h:Z

    iget-boolean v4, p0, Lmyobfuscated/wn/Q;->i:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", openKeyboard="

    const-string v2, ", forgotPasswordUrl="

    iget-boolean v3, p0, Lmyobfuscated/wn/Q;->j:Z

    iget-boolean v4, p0, Lmyobfuscated/wn/Q;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", username="

    const-string v2, ", password="

    iget-object v3, p0, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", addSocials="

    const-string v2, ", backToRegister="

    iget-object v3, p0, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/wn/Q;->o:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remoteSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUserGranted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userGrantedChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/wn/Q;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMagicLinkEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showSkipButton="

    const-string v2, ", credentialsFillType="

    iget-boolean v3, p0, Lmyobfuscated/wn/Q;->t:Z

    iget-boolean v4, p0, Lmyobfuscated/wn/Q;->u:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", registerSid="

    const-string v2, ", actionTouchPoint="

    iget-object v3, p0, Lmyobfuscated/wn/Q;->v:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", existingEmail="

    const-string v2, ", action="

    iget-object v3, p0, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/wn/Q;->y:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", source="

    const-string v2, ", showPrivacyDialog="

    iget-object v3, p0, Lmyobfuscated/wn/Q;->z:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/wn/Q;->A:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/wn/Q;->B:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
