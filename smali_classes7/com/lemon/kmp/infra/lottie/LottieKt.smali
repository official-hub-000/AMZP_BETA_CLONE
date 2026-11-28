.class public final Lcom/lemon/kmp/infra/lottie/LottieKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V
    .locals 14

    move/from16 v13, p4

    move-wide/from16 v0, p2

    const-string v2, ""

    move-object v10, p0

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x37631d5a

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    move/from16 p7, p7

    and-int/lit8 v2, p7, 0x1

    move/from16 v4, p6

    if-eqz v2, :cond_12

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    const/16 v5, 0x100

    if-eqz v8, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v2, 0x16db

    const/16 v3, 0x492

    if-ne v6, v3, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_3
    if-eqz v8, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    const/4 v8, 0x0

    if-eqz v7, :cond_5

    const/4 v13, 0x0

    :cond_5
    const v3, 0x3d56a19b

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v9, :cond_6

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v3, 0x3d56aa98

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v2, 0x380

    if-ne v3, v5, :cond_a

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, Lcom/lemon/kmp/infra/lottie/LottieKt$LottieAnim$1$1;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v7, v3}, Lcom/lemon/kmp/infra/lottie/LottieKt$LottieAnim$1$1;-><init>(JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v5, p0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    and-int/lit8 p1, v2, 0xe

    and-int/lit8 v3, v2, 0x70

    or-int/2addr p1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr p1, v2

    const/16 p2, 0x0

    invoke-static/range {v10 .. v16}, Lcom/lemon/kmp/infra/lottie/Lottie_androidKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    :goto_5
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance p0, LX/43O;

    move-object p1, v10

    move-object/from16 p2, v11

    move-wide/from16 p3, v0

    move/from16 p5, v13

    move/from16 p6, v4

    invoke-direct/range {p0 .. p7}, LX/43O;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZII)V

    iput-object p0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_c
    and-int/lit16 v3, v4, 0x1c00

    if-nez v3, :cond_2

    invoke-virtual {p0, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x800

    :goto_6
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_d
    const/16 v3, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v3, v4, 0x380

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x100

    :goto_7
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_f
    const/16 v3, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v3, v4, 0x70

    if-nez v3, :cond_0

    invoke-virtual {p0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x20

    :goto_8
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_11
    const/16 v3, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_14

    invoke-virtual {p0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x4

    :goto_9
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto :goto_9

    :cond_14
    move v2, v4

    goto/16 :goto_0
.end method
