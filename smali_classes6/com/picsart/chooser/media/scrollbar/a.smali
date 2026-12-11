.class public abstract Lcom/picsart/chooser/media/scrollbar/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/d;

    const v3, -0x79e594ef

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v4, 0x258

    const/4 v10, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v11, v6

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v4, :cond_2

    if-ne v5, v12, :cond_3

    :cond_2
    new-instance v4, Lmyobfuscated/Bq/i;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Bq/i;-><init>(Landroidx/compose/foundation/lazy/e;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v5

    check-cast v13, Lmyobfuscated/Y/q0;

    invoke-interface {v13}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v4, :cond_4

    if-ne v5, v12, :cond_7

    :cond_4
    invoke-interface {v13}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x1010064

    goto :goto_1

    :cond_5
    const v4, 0x1010065

    :goto_1
    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v5, "obtainStyledAttributes(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    move-object v5, v8

    :goto_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v5

    check-cast v14, Landroid/graphics/drawable/Drawable;

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_8

    goto :goto_3

    :cond_8
    move v6, v10

    :goto_3
    invoke-virtual {v4, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v12, :cond_a

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v1, v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lmyobfuscated/Y/N;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    if-ne v6, v12, :cond_c

    :cond_b
    new-instance v6, Lcom/picsart/chooser/media/scrollbar/LargeWindowLazyScrollbarKt$largeWindowScrollbar$1$1;

    invoke-direct {v6, v2, v5, v8}, Lcom/picsart/chooser/media/scrollbar/LargeWindowLazyScrollbarKt$largeWindowScrollbar$1$1;-><init>(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    const/16 v8, 0xc00

    const/16 v9, 0x16

    const/4 v5, 0x0

    const-string v6, "chooserScrollbar"

    move-wide v15, v3

    move v4, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/b;->a(FLmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/q0;

    move-result-object v4

    move-object v9, v7

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-wide v7, v15

    invoke-virtual {v9, v7, v8}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v1, Lmyobfuscated/Fq/a;

    move v3, v11

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Fq/a;-><init>(Landroidx/compose/foundation/lazy/e;ZLmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Landroid/graphics/drawable/Drawable;J)V

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_f
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/b;->c(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0

    :goto_5
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
