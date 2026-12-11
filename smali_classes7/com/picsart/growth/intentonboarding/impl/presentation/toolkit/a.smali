.class public final synthetic Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, Landroidx/compose/foundation/layout/h;->b:J

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/d;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v1, v1, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    invoke-interface {v1, v3}, Lmyobfuscated/a1/b;->Q(I)F

    move-result v1

    goto :goto_2

    :cond_4
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_2
    invoke-static {v4, v5}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    int-to-float v3, v3

    move-object v11, v2

    check-cast v11, Landroidx/compose/runtime/d;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v4, :cond_5

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmyobfuscated/Y/K;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Y/g0;

    invoke-virtual {v5}, Lmyobfuscated/Y/g0;->o()F

    move-result v5

    mul-float/2addr v5, v1

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    sget-object v6, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/layout/g;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    const v12, 0x180030

    const/16 v13, 0x3b8

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/layout/g;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    new-instance v9, Lmyobfuscated/A7/a;

    const/16 v10, 0x14

    invoke-direct {v9, v2, v10}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lmyobfuscated/Qk0/c;

    invoke-static {v8, v9}, Landroidx/compose/ui/draw/b;->c(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v9

    const v12, 0x180030

    const/16 v13, 0x3b8

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/a;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    sget-object v8, Lmyobfuscated/k0/a;->d:Lmyobfuscated/k0/g;

    invoke-virtual {v1, v6, v8}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget v10, Lmyobfuscated/CF/c;->a:F

    int-to-float v12, v7

    div-float v13, v10, v12

    sub-float v13, v5, v13

    const/4 v14, 0x0

    invoke-static {v9, v13, v14, v7}, Landroidx/compose/foundation/layout/b;->f(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v13, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v9, v13}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v9

    const-wide v15, 0xff3b3b3bL

    invoke-static/range {v15 .. v16}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v14

    sget-object v10, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v9, v14, v15, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v9, v11, v13}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v1, v6, v8}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v8

    sget v9, Lmyobfuscated/CF/c;->b:F

    div-float v12, v9, v12

    sub-float/2addr v5, v12

    const/4 v12, 0x0

    invoke-static {v8, v5, v12, v7}, Landroidx/compose/foundation/layout/b;->f(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v7, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    invoke-static {v5, v7}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-wide v7, Lmyobfuscated/r0/t;->b:J

    invoke-static {v5, v7, v8, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v7, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v7

    iget v8, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v11, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v10, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v7, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_8

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v8, v11, v8, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v7, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v5, 0x7f080662

    invoke-static {v5, v11, v13}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v8

    sget-object v5, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v5, v5, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v9, v5, Lmyobfuscated/ky/d;->a:J

    sget v5, Lmyobfuscated/CF/c;->c:F

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    move v7, v13

    move-object v13, v11

    move-wide v11, v9

    const/4 v9, 0x0

    move-object v10, v5

    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    move-object v11, v13

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/layout/g;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v5, "before_after_slider"

    invoke-static {v1, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v6

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    new-instance v8, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/BeforeAfterSliderKt$BeforeAfterSlider$1$3$1;

    const/4 v4, 0x0

    invoke-direct {v8, v3, v2, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/BeforeAfterSliderKt$BeforeAfterSlider$1$3$1;-><init>(FLmyobfuscated/Y/K;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v5, v8}, Lmyobfuscated/D0/v;->a(Lmyobfuscated/k0/m;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1, v11, v7}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
