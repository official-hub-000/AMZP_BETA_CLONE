.class public final Lmyobfuscated/HG/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

.field public final e:I

.field public final f:Lmyobfuscated/HG/t;

.field public final g:Ljava/util/List;

.field public final h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 18

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v8, Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;->NONE:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v9, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v7

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/HG/u;-><init>(IIILcom/picsart/growth/onboardiq/entity/OnboardingScreen;ILmyobfuscated/HG/t;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IIILcom/picsart/growth/onboardiq/entity/OnboardingScreen;ILmyobfuscated/HG/t;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "screens"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stateRecovered"

    invoke-static {p8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offerTouchPoints"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/HG/u;->a:I

    iput p2, p0, Lmyobfuscated/HG/u;->b:I

    iput p3, p0, Lmyobfuscated/HG/u;->c:I

    iput-object p4, p0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iput p5, p0, Lmyobfuscated/HG/u;->e:I

    iput-object p6, p0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    iput-object p7, p0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    iput-object p9, p0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lmyobfuscated/HG/u;->m:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lmyobfuscated/HG/u;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/HG/u;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/HG/u;->p:Z

    iput-object v0, p0, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/HG/u;IIILcom/picsart/growth/onboardiq/entity/OnboardingScreen;ILmyobfuscated/HG/t;Ljava/util/ArrayList;Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)Lmyobfuscated/HG/u;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lmyobfuscated/HG/u;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lmyobfuscated/HG/u;->b:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmyobfuscated/HG/u;->c:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lmyobfuscated/HG/u;->e:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lmyobfuscated/HG/u;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lmyobfuscated/HG/u;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lmyobfuscated/HG/u;->o:Z

    goto :goto_e

    :cond_e
    const/4 v2, 0x1

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/HG/u;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p15

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p17, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screens"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateRecovered"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipSid"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerTouchPoints"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/HG/u;

    move/from16 p16, p2

    move-object/from16 p0, v0

    move-object/from16 p17, v1

    move/from16 p15, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p17}, Lmyobfuscated/HG/u;-><init>(IIILcom/picsart/growth/onboardiq/entity/OnboardingScreen;ILmyobfuscated/HG/t;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/u;->c:I

    return v0
.end method

.method public final c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/HG/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/HG/u;

    iget v1, p0, Lmyobfuscated/HG/u;->a:I

    iget v3, p1, Lmyobfuscated/HG/u;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/HG/u;->b:I

    iget v3, p1, Lmyobfuscated/HG/u;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/HG/u;->c:I

    iget v3, p1, Lmyobfuscated/HG/u;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    iget-object v3, p1, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/HG/u;->e:I

    iget v3, p1, Lmyobfuscated/HG/u;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    iget-object v3, p1, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    iget-object v3, p1, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/HG/u;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/HG/u;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/HG/u;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/HG/u;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/HG/u;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/HG/u;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/HG/u;->p:Z

    iget-boolean v3, p1, Lmyobfuscated/HG/u;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/HG/u;->m:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lmyobfuscated/HG/u;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/HG/u;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/HG/u;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/HG/u;->e:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/HG/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/HG/u;->m:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/HG/u;->n:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/HG/u;->o:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/HG/u;->p:Z

    if-eqz v2, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", parentWidth="

    const-string v1, ", currentPageIndex="

    const-string v2, "OnboardingState(parentHeight="

    iget v3, p0, Lmyobfuscated/HG/u;->a:I

    iget v4, p0, Lmyobfuscated/HG/u;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/HG/u;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/HG/u;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", listConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/HG/u;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateRecovered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/HG/u;->h:Lcom/picsart/growth/onboardiq/impl/presentation/mvi/StateRecovery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tipSid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    const-string v2, ", flow="

    iget-object v3, p0, Lmyobfuscated/HG/u;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/HG/u;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", touchPoint="

    const-string v2, ", isOnLastPage="

    iget-object v3, p0, Lmyobfuscated/HG/u;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/HG/u;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isAfterBackAction="

    const-string v2, ", isFlowFinished="

    iget-boolean v3, p0, Lmyobfuscated/HG/u;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/HG/u;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", shouldShowOfferAfterOnboarding="

    const-string v2, ", offerTouchPoints="

    iget-boolean v3, p0, Lmyobfuscated/HG/u;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/HG/u;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/HG/u;->q:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
