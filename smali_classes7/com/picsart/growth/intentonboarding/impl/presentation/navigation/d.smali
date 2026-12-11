.class public abstract Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZLmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p6

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, -0x60cac815

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x800

    if-eqz v5, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    if-ne v10, v11, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object v11, v1

    move-object v13, v2

    move-object v15, v3

    goto/16 :goto_10

    :cond_7
    :goto_6
    iget-object v10, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->h:Lmyobfuscated/gl0/t;

    invoke-static {v10, v8}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v10

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v0, 0x1c00

    const/4 v14, 0x0

    if-eq v12, v9, :cond_8

    move v15, v14

    goto :goto_7

    :cond_8
    const/4 v15, 0x1

    :goto_7
    or-int/2addr v11, v15

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    const/4 v13, 0x0

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v11, :cond_9

    if-ne v15, v7, :cond_a

    :cond_9
    new-instance v15, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$CreditsInfoRoute$1$1;

    invoke-direct {v15, v1, v2, v4, v13}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$CreditsInfoRoute$1$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/yF/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v15, v8}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/vF/m;

    iget-boolean v11, v11, Lmyobfuscated/vF/m;->h:Z

    sget-object v15, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-nez v11, :cond_b

    const v0, 0x321e8a42

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/jy/a;

    iget-object v7, v7, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v9, v7, Lmyobfuscated/ky/a;->a:J

    invoke-static {v0, v9, v10, v15}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lmyobfuscated/AF/j;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/AF/j;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZII)V

    :goto_8
    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_b
    const v1, 0x2ff63c97

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vF/m;

    iget-boolean v2, v2, Lmyobfuscated/vF/m;->i:Z

    if-nez v2, :cond_f

    const v0, 0x3220e076

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v1, v1, Lmyobfuscated/ky/a;->a:J

    invoke-static {v0, v1, v2, v15}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v9, :cond_c

    move v1, v14

    goto :goto_9

    :cond_c
    const/4 v1, 0x1

    :goto_9
    or-int/2addr v0, v1

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v7, :cond_e

    :cond_d
    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1;

    invoke-direct {v1, v4, v10, v13}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1;-><init>(Lmyobfuscated/yF/c;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lmyobfuscated/Qk0/e;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0, v1, v8}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lmyobfuscated/AF/j;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/AF/j;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZII)V

    goto :goto_8

    :cond_f
    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object v2, v4

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vF/m;

    if-eqz p5, :cond_10

    invoke-interface {v10}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vF/m;

    iget-boolean v3, v3, Lmyobfuscated/vF/m;->j:Z

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_a

    :cond_10
    move v3, v14

    :goto_a
    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-eq v4, v5, :cond_11

    move v5, v14

    goto :goto_b

    :cond_11
    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lmyobfuscated/A20/i;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v15, v13}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lmyobfuscated/Qk0/a;

    const/16 v5, 0x100

    if-eq v4, v5, :cond_14

    move v5, v14

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    :goto_c
    if-eq v12, v9, :cond_15

    move v9, v14

    goto :goto_d

    :cond_15
    const/4 v9, 0x1

    :goto_d
    or-int/2addr v5, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v9, Lmyobfuscated/A20/i;

    const/4 v5, 0x3

    invoke-direct {v9, v5, v15, v2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lmyobfuscated/Qk0/a;

    const/16 v5, 0x100

    if-eq v4, v5, :cond_18

    move v5, v14

    goto :goto_e

    :cond_18
    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_19

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, Lmyobfuscated/AF/k;

    const/4 v5, 0x0

    invoke-direct {v10, v15, v11, v5}, Lmyobfuscated/AF/k;-><init>(Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;I)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lmyobfuscated/Qk0/a;

    const/16 v5, 0x100

    if-eq v4, v5, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v14, 0x1

    :goto_f
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v14

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v7, :cond_1d

    :cond_1c
    new-instance v5, Lmyobfuscated/AF/k;

    const/4 v4, 0x1

    invoke-direct {v5, v15, v11, v4}, Lmyobfuscated/AF/k;-><init>(Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1d
    move-object v4, v5

    check-cast v4, Lmyobfuscated/Qk0/a;

    const/high16 v5, 0x380000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v5

    const/4 v5, 0x0

    move v7, v3

    move-object v2, v9

    move-object v3, v10

    move v9, v0

    move-object v0, v1

    move-object v1, v6

    move/from16 v6, p4

    invoke-static/range {v0 .. v9}, Lmyobfuscated/vF/l;->d(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZLmyobfuscated/Y/f;I)V

    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lmyobfuscated/AF/j;

    const/4 v8, 0x2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v11

    move-object v2, v13

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/AF/j;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;ZZII)V

    goto/16 :goto_8

    :cond_1e
    return-void
.end method

.method public static final b(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p9

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, 0x52dbf95

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x800

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v12, p6

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v0, v4

    move/from16 v4, p7

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v7

    const/high16 v14, 0x800000

    if-eqz v7, :cond_7

    move v7, v14

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int/2addr v0, v7

    move-object/from16 v7, p8

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v10, 0x4000000

    if-eqz v15, :cond_8

    move v15, v10

    goto :goto_8

    :cond_8
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v15, v0

    const v0, 0x2492493

    and-int/2addr v0, v15

    const v13, 0x2492492

    if-ne v0, v13, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object v4, v8

    goto/16 :goto_10

    :cond_a
    :goto_9
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    and-int/lit16 v13, v15, 0x1c00

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eq v13, v11, :cond_b

    move/from16 v18, v17

    goto :goto_a

    :cond_b
    move/from16 v18, v16

    :goto_a
    or-int v0, v0, v18

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v11, v15, v18

    if-ne v11, v14, :cond_c

    move/from16 v11, v16

    goto :goto_b

    :cond_c
    move/from16 v11, v17

    :goto_b
    or-int/2addr v0, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v15

    if-eq v11, v10, :cond_d

    move/from16 v10, v17

    goto :goto_c

    :cond_d
    move/from16 v10, v16

    :goto_c
    or-int/2addr v0, v10

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v0, :cond_e

    if-ne v10, v11, :cond_f

    :cond_e
    new-instance v0, Lmyobfuscated/AF/d;

    move-object/from16 v19, v6

    move v6, v4

    move-object v4, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/AF/d;-><init>(Lmyobfuscated/wF/b;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;ILmyobfuscated/yF/c;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v10, v0

    :cond_f
    move-object v5, v10

    check-cast v5, Lmyobfuscated/Qk0/c;

    const/16 v0, 0x800

    if-eq v13, v0, :cond_10

    move/from16 v0, v17

    goto :goto_d

    :cond_10
    move/from16 v0, v16

    :goto_d
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v15

    const/high16 v3, 0x100000

    if-eq v2, v3, :cond_11

    move/from16 v2, v17

    goto :goto_e

    :cond_11
    move/from16 v2, v16

    :goto_e
    or-int/2addr v0, v2

    and-int/lit8 v2, v15, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v16, v17

    :goto_f
    or-int v0, v0, v16

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    new-instance v0, Lmyobfuscated/AF/e;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v9

    move-object v3, v12

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/AF/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_14
    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v11, :cond_16

    :cond_15
    new-instance v3, Lmyobfuscated/A20/i;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v5}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lmyobfuscated/Qk0/a;

    and-int/lit8 v5, v15, 0xe

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lmyobfuscated/vv/C;->a(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_10
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lmyobfuscated/AF/f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/AF/f;-><init>(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;ILmyobfuscated/yF/c;I)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;ZZZZILmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    check-cast v14, Landroidx/compose/runtime/d;

    const v0, 0x713b5491

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p14, v0

    move/from16 v13, p1

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    const/16 v8, 0x400

    const/16 v9, 0x800

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    move/from16 v7, p4

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v0, v10

    move/from16 v15, p5

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v0, v10

    move/from16 v10, p6

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v0, v11

    move/from16 v11, p7

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v0, v12

    move/from16 v12, p8

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v0, v0, v16

    move-object/from16 v2, p9

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    :goto_9
    move-object/from16 v11, p10

    goto :goto_a

    :cond_9
    const/16 v16, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_b

    :cond_a
    const/16 v3, 0x10

    :goto_b
    or-int v3, v16, v3

    move-object/from16 v5, p11

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_c

    :cond_b
    const/16 v6, 0x80

    :goto_c
    or-int/2addr v3, v6

    move-object/from16 v6, p12

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move v8, v9

    :cond_c
    or-int/2addr v3, v8

    const v8, 0x12492493

    and-int/2addr v0, v8

    const v8, 0x12492492

    if-ne v0, v8, :cond_e

    and-int/lit16 v0, v3, 0x493

    const/16 v3, 0x492

    if-ne v0, v3, :cond_e

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v15, p3

    move-object v7, v14

    goto/16 :goto_13

    :cond_e
    :goto_d
    const-string v0, "edit_toolkit"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "questions/"

    invoke-static {v1, v0, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v8, :cond_f

    sget-object v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->INITIAL:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-object/from16 v15, p3

    if-eq v15, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    move-object/from16 v15, p3

    :cond_10
    const/4 v3, 0x0

    :goto_e
    if-eqz v8, :cond_11

    move/from16 v16, v3

    move/from16 v3, p5

    goto :goto_f

    :cond_11
    if-eqz v0, :cond_12

    move/from16 v16, v3

    move/from16 v3, p7

    goto :goto_f

    :cond_12
    move/from16 v16, v3

    move v3, v10

    :goto_f
    const-string v9, "edit_use_cases"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    if-nez v8, :cond_14

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    const/16 v17, 0x0

    :goto_10
    move v6, v0

    goto :goto_12

    :cond_14
    :goto_11
    const/16 v17, 0x1

    goto :goto_10

    :goto_12
    new-instance v0, Lmyobfuscated/AF/b;

    move-object v10, v2

    move v2, v4

    move-object v4, v5

    move v9, v7

    move v7, v12

    move-object/from16 v12, p12

    move-object v5, v1

    move/from16 v1, v16

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/AF/b;-><init>(ZZZLmyobfuscated/UE/a;Ljava/lang/String;ZIZZLmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/yF/c;Z)V

    const v1, 0x27afc4b9

    invoke-static {v1, v0, v14}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x1e

    sget-object v0, Lmyobfuscated/K/k;->a:Lmyobfuscated/K/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    move/from16 v1, v17

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->d(Lmyobfuscated/K/j;ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    :goto_13
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Lmyobfuscated/AF/c;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object v4, v15

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/AF/c;-><init>(Ljava/lang/String;ZZLcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;ZZZZILmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;I)V

    iput-object v0, v15, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_15
    return-void
.end method

.method public static final d(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/yF/c;ZZLmyobfuscated/Y/f;I)V
    .locals 12

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const-string v0, "homeViewModel"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditsInfoViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeToolkit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalizationSelection"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalizationManager"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    check-cast v10, Landroidx/compose/runtime/d;

    const v0, -0xa86d047

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, p3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move/from16 v8, p7

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    move/from16 v9, p8

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v0, v1

    const v1, 0x2492492

    if-ne v0, v1, :cond_a

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    goto :goto_a

    :cond_a
    :goto_9
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move v3, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v7

    move v7, v8

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/UE/a;ZLcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/yF/c;Lmyobfuscated/yF/e;ZLmyobfuscated/xI/d;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V

    const v1, -0x5ebaef04

    invoke-static {v1, v0, v10}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v1, v0, v10, v2}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lmyobfuscated/AF/g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/AF/g;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/yF/c;ZZI)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_b
    return-void
.end method

.method public static final e(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    check-cast v6, Landroidx/compose/runtime/d;

    const v0, -0x431f1cbe

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x800

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x4000

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v9, v0

    and-int/lit16 v0, v9, 0x2493

    const/16 v11, 0x2492

    if-ne v0, v11, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    move-object v15, v2

    move-object v4, v6

    goto/16 :goto_d

    :cond_6
    :goto_5
    const/4 v11, 0x0

    if-nez v1, :cond_7

    const v0, -0x18d6c50    # -8.0610003E37f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/jy/a;

    iget-object v7, v7, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v7, v7, Lmyobfuscated/ky/a;->a:J

    sget-object v9, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v0, v7, v8, v9}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, v6, v11}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lmyobfuscated/AF/h;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/AF/h;-><init>(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;II)V

    :goto_6
    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_7
    const v0, -0x38b8da0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v12, v9, 0x1c00

    const/4 v13, 0x1

    if-eq v12, v8, :cond_8

    move v2, v11

    goto :goto_7

    :cond_8
    move v2, v13

    :goto_7
    or-int/2addr v0, v2

    and-int/lit8 v14, v9, 0x70

    if-ne v14, v7, :cond_9

    move v2, v13

    goto :goto_8

    :cond_9
    move v2, v11

    :goto_8
    or-int/2addr v0, v2

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v9

    if-eq v2, v10, :cond_a

    move v2, v11

    goto :goto_9

    :cond_a
    move v2, v13

    :goto_9
    or-int/2addr v0, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v0, :cond_c

    if-ne v2, v10, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v15, p1

    move-object v0, v2

    move-object v1, v3

    move-object/from16 v2, p3

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v0, Lmyobfuscated/AF/e;

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AF/e;-><init>(Lmyobfuscated/BF/b;Lmyobfuscated/UE/a;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V

    move-object v15, v3

    move-object v1, v4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lmyobfuscated/Qk0/c;

    if-eq v12, v8, :cond_d

    move v3, v11

    goto :goto_c

    :cond_d
    move v3, v13

    :goto_c
    if-ne v14, v7, :cond_e

    move v11, v13

    :cond_e
    or-int/2addr v3, v11

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v10, :cond_10

    :cond_f
    new-instance v4, Lmyobfuscated/AF/i;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3, v15, v1}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lmyobfuscated/Qk0/a;

    and-int/lit8 v5, v9, 0xe

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/bd/s;->g(Lmyobfuscated/BF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lmyobfuscated/AF/h;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/AF/h;-><init>(Lmyobfuscated/BF/b;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;II)V

    goto/16 :goto_6

    :cond_11
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nF/a;

    iget-object v2, v2, Lmyobfuscated/nF/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p2, Lmyobfuscated/UE/b;

    iget-object p2, p2, Lmyobfuscated/UE/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p2, p3, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Landroidx/navigation/b;Lmyobfuscated/hF/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "startDestination"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p0

    goto :goto_3

    :cond_3
    :goto_2
    instance-of p0, p1, Lmyobfuscated/hF/o;

    if-eqz p0, :cond_4

    const-string p0, "cardType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast p1, Lmyobfuscated/hF/o;

    iget-object v0, p1, Lmyobfuscated/hF/o;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    instance-of p0, p1, Lmyobfuscated/hF/s;

    if-eqz p0, :cond_5

    const-string p0, "questionKey"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast p1, Lmyobfuscated/hF/s;

    iget-object v0, p1, Lmyobfuscated/hF/s;->b:Ljava/lang/String;

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    const-string p0, ""

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static final h(Lmyobfuscated/UE/a;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 7

    const-string v0, "edit_use_cases"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "edit_categories"

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const-string v0, "edit_toolkit"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "tool_preview"

    goto :goto_0

    :cond_1
    const-string v0, "credits_info"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "credits"

    goto :goto_0

    :cond_2
    const-string v0, "questions/"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "intent_selection"

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lmyobfuscated/T9/c;->J(Lmyobfuscated/UE/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    :cond_4
    move-object v0, p0

    move-object v3, p4

    const-string p0, "back"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "edit"

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Lmyobfuscated/UE/b;

    invoke-virtual {p1, p2, v1, p0}, Lmyobfuscated/UE/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object p0, v0

    check-cast p0, Lmyobfuscated/UE/b;

    const-string p1, "skip"

    invoke-virtual {p0, p2, v1, p1}, Lmyobfuscated/UE/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
