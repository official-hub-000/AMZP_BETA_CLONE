.class public abstract Lcom/picsart/subscription/credits/ui/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:I

.field public static final e:I

.field public static final f:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x51

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/credits/ui/c;->a:F

    sget-object v0, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v0

    sput v0, Lcom/picsart/subscription/credits/ui/c;->b:F

    sget-object v0, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v0

    sput v0, Lcom/picsart/subscription/credits/ui/c;->c:F

    const v0, 0x7f13005d

    sput v0, Lcom/picsart/subscription/credits/ui/c;->d:I

    const v0, 0x7f13005e

    sput v0, Lcom/picsart/subscription/credits/ui/c;->e:I

    new-instance v0, Lmyobfuscated/vR/S0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/credits/ui/c;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(FZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 20

    move/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v6, Landroidx/compose/runtime/d;

    const v0, -0x705e3143

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    move/from16 v1, p0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x800

    if-eqz v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_14

    :cond_4
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v13, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v3, v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, Lmyobfuscated/Y/N;

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v13, :cond_6

    invoke-static {v4}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v3

    check-cast v15, Lmyobfuscated/Y/K;

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_7

    invoke-static {v4}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v3

    check-cast v5, Lmyobfuscated/Y/K;

    move-object v3, v5

    check-cast v3, Lmyobfuscated/Y/g0;

    invoke-virtual {v3}, Lmyobfuscated/Y/g0;->o()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v7, v9, v4}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    move-object/from16 v16, v5

    const-string v5, "coin anim"

    move-object/from16 v17, v16

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/b;->a(FLmyobfuscated/F/u;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/q0;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v8, v0, 0xe

    const/16 v16, 0x1

    if-ne v8, v9, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    :goto_6
    or-int v3, v3, v18

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v12, :cond_b

    move/from16 v18, v16

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    or-int v3, v3, v18

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v10, :cond_c

    move/from16 v18, v16

    goto :goto_8

    :cond_c
    const/16 v18, 0x0

    :goto_8
    or-int v3, v3, v18

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    if-ne v5, v13, :cond_e

    :cond_d
    move v3, v0

    goto :goto_9

    :cond_e
    move v12, v0

    const/4 v11, 0x0

    goto :goto_a

    :goto_9
    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$1$1;

    const/4 v5, 0x0

    move v12, v3

    move v3, v2

    move-object v2, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$1$1;-><init>(FLmyobfuscated/Qk0/e;ZLmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    move v2, v3

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_a
    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v6}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v0, 0x7f08027a

    invoke-static {v0, v6, v11}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v19

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    sget v1, Lcom/picsart/subscription/credits/ui/c;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    if-ne v12, v10, :cond_f

    move/from16 v5, v16

    goto :goto_b

    :cond_f
    move v5, v11

    :goto_b
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v13, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v5, v17

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v3, Lmyobfuscated/H80/g;

    move-object/from16 v5, v17

    invoke-direct {v3, v2, v14, v4, v5}, Lmyobfuscated/H80/g;-><init>(ZLmyobfuscated/Y/N;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/K;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x4

    if-ne v8, v3, :cond_12

    move/from16 v3, v16

    :goto_e
    const/16 v4, 0x800

    goto :goto_f

    :cond_12
    move v3, v11

    goto :goto_e

    :goto_f
    if-ne v9, v4, :cond_13

    move/from16 v4, v16

    goto :goto_10

    :cond_13
    move v4, v11

    :goto_10
    or-int/2addr v3, v4

    if-ne v12, v10, :cond_14

    goto :goto_11

    :cond_14
    move/from16 v16, v11

    :goto_11
    or-int v3, v3, v16

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v13, :cond_16

    :cond_15
    move-object v3, v0

    goto :goto_12

    :cond_16
    move-object v10, v0

    move-object v11, v1

    move-object v9, v6

    goto :goto_13

    :goto_12
    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;

    const/4 v8, 0x0

    move/from16 v4, p0

    move-object v11, v1

    move v7, v2

    move-object v10, v3

    move-object v9, v6

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/N;Lmyobfuscated/Y/K;FLmyobfuscated/Y/K;Lmyobfuscated/Qk0/e;ZLmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_13
    check-cast v4, Lmyobfuscated/Qk0/e;

    invoke-static {v10, v11, v4}, Lmyobfuscated/D0/v;->a(Lmyobfuscated/k0/m;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v8, 0x30

    move-object v6, v9

    const/16 v9, 0x78

    const-string v1, "coin"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    move-object v6, v7

    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lmyobfuscated/x70/a;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/x70/a;-><init>(FZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_17
    return-void
.end method

.method public static final b(Lmyobfuscated/w70/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/d;

    const v5, -0x4603dcca

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_1c

    :cond_7
    :goto_4
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v8, v9, :cond_8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lmyobfuscated/Y/N;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lmyobfuscated/Y/N;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_a

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lmyobfuscated/Y/N;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_b

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v13

    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_c

    new-instance v13, Lmyobfuscated/Kl/i;

    const/4 v15, 0x3

    invoke-direct {v13, v7, v15}, Lmyobfuscated/Kl/i;-><init>(FI)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v13

    check-cast v27, Lmyobfuscated/Y/q0;

    new-instance v7, Lmyobfuscated/V4/f;

    sget v13, Lcom/picsart/subscription/credits/ui/c;->d:I

    invoke-direct {v7, v13}, Lmyobfuscated/V4/f;-><init>(I)V

    const/4 v15, 0x6

    invoke-static {v7, v12, v15}, Lcom/airbnb/lottie/compose/a;->f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/R4/h;

    move-object v13, v9

    new-instance v9, Lmyobfuscated/V4/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v17, v11

    const/4 v11, 0x1

    move-object/from16 v18, v13

    const/16 v13, 0x3ac

    move/from16 v19, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v29, v6

    move/from16 v6, v16

    move-object/from16 v32, v17

    move-object/from16 v14, v18

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    invoke-static/range {v5 .. v13}, Lcom/airbnb/lottie/compose/a;->d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;

    move-result-object v5

    new-instance v6, Lmyobfuscated/V4/f;

    sget v7, Lcom/picsart/subscription/credits/ui/c;->e:I

    invoke-direct {v6, v7}, Lmyobfuscated/V4/f;-><init>(I)V

    invoke-static {v6, v12, v15}, Lcom/airbnb/lottie/compose/a;->f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;

    move-result-object v15

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v19, 0x70

    const/4 v9, 0x0

    const/16 v10, 0x20

    if-ne v7, v10, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    move v7, v9

    :goto_5
    or-int/2addr v6, v7

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v14, :cond_f

    :cond_e
    new-instance v7, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1;

    const/4 v6, 0x0

    invoke-direct {v7, v5, v2, v0, v6}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1;-><init>(Lmyobfuscated/V4/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lmyobfuscated/Qk0/e;

    invoke-static {v5, v7, v12}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v10

    sget-object v0, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v6, v10, v11, v0}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v7, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v7

    iget v10, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v11

    invoke-static {v12, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v13, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_10

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v8, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v7, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v11, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_11

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v10, v12, v10, v11}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_12
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v2, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface/range {v32 .. v32}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v9, -0x590ec4ee

    move v10, v9

    sget-object v9, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    if-nez v0, :cond_13

    const v0, -0x58a56ece

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->V(I)V

    const v0, 0x7f08027b

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    move-object/from16 v17, v13

    const/16 v13, 0x61b0

    move-object/from16 v20, v14

    const/16 v14, 0x68

    move-object/from16 v21, v7

    move-object v7, v6

    const-string v6, ""

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v34, v5

    move-object/from16 v16, v15

    move-object/from16 v35, v17

    move/from16 v33, v19

    move-object/from16 v39, v20

    move-object/from16 v37, v21

    move-object/from16 v36, v22

    move-object/from16 v38, v24

    const v15, -0x590ec4ee

    move-object v5, v0

    move/from16 v0, v23

    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    move-object v14, v9

    :goto_7
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_8

    :cond_13
    move-object/from16 v34, v5

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    move-object/from16 v38, v11

    move-object/from16 v35, v13

    move-object/from16 v39, v14

    move-object/from16 v16, v15

    move/from16 v33, v19

    const/4 v0, 0x0

    move-object v7, v6

    move-object v14, v9

    move v15, v10

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_7

    :goto_8
    invoke-interface/range {v31 .. v31}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x58a0b723

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/R4/h;

    const/high16 v25, 0x30000

    const v26, 0x77fbc

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7fffffff

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v40, v24

    const v24, 0x180030

    move/from16 v4, v40

    invoke-static/range {v5 .. v26}, Lcom/airbnb/lottie/compose/a;->b(Lmyobfuscated/R4/h;Lmyobfuscated/k0/m;ZZLmyobfuscated/V4/e;FIZZZLcom/airbnb/lottie/RenderMode;ZZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    move-object v7, v6

    move-object/from16 v14, v19

    move-object/from16 v12, v23

    :goto_9
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_14
    move v4, v15

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_9

    :goto_a
    invoke-interface/range {v32 .. v32}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    const v4, -0x589c51d0

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/R4/h;

    move-object/from16 v4, v34

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_15

    move-object/from16 v6, v39

    if-ne v8, v6, :cond_16

    goto :goto_b

    :cond_15
    move-object/from16 v6, v39

    :goto_b
    new-instance v8, Lmyobfuscated/V80/g;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lmyobfuscated/V80/g;-><init>(Lmyobfuscated/V4/c;I)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lmyobfuscated/Qk0/a;

    const/16 v20, 0x6

    const/16 v21, 0x3bfc

    move-object v4, v7

    const/4 v7, 0x0

    move-object v13, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v39

    invoke-static/range {v5 .. v21}, Lcom/airbnb/lottie/compose/a;->a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    move-object/from16 v12, v18

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_17

    const/16 v9, 0x11

    :goto_c
    move-object/from16 v6, v29

    goto :goto_d

    :cond_17
    move v9, v0

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v7, v4

    goto :goto_e

    :cond_18
    move-object/from16 v41, v39

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_e
    sget-object v4, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/16 v6, 0x30

    invoke-static {v5, v4, v12, v6}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    iget v5, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {v12, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_19

    move-object/from16 v8, v35

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    :goto_f
    move-object/from16 v8, v36

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    goto :goto_f

    :goto_10
    invoke-static {v4, v8, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v4, v37

    invoke-static {v6, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v4, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_1a

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object/from16 v4, v38

    invoke-static {v5, v12, v5, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_1b
    invoke-static {v7, v2, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface/range {v32 .. v32}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v4, 0x1c3fe1e8

    if-nez v2, :cond_1c

    const v2, 0x1cb82a98

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v2, v1, Lmyobfuscated/w70/b;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v5, v1, Lmyobfuscated/w70/b;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v2, v5, v12, v0}, Lcom/picsart/subscription/credits/ui/c;->e(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Y/f;I)V

    :goto_11
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_11

    :goto_12
    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    sget-object v11, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v12, v2}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-interface/range {v32 .. v32}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    const v2, 0x1cbb2e72

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface/range {v27 .. v27}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface/range {v30 .. v30}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v41

    if-ne v2, v13, :cond_1d

    new-instance v2, Lmyobfuscated/vn/c;

    const/16 v7, 0xa

    move-object/from16 v14, v31

    invoke-direct {v2, v14, v7}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    move-object/from16 v14, v31

    :goto_13
    move-object v7, v2

    check-cast v7, Lmyobfuscated/Qk0/c;

    move/from16 v2, v33

    and-int/lit16 v8, v2, 0x380

    const/16 v15, 0x100

    if-ne v8, v15, :cond_1e

    const/4 v8, 0x1

    goto :goto_14

    :cond_1e
    move v8, v0

    :goto_14
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20

    if-ne v9, v13, :cond_1f

    goto :goto_15

    :cond_1f
    move-object/from16 v10, v32

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v9, Lmyobfuscated/Aq/c;

    const/16 v8, 0x15

    move-object/from16 v10, v32

    invoke-direct {v9, v3, v8, v10, v14}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_16
    move-object v8, v9

    check-cast v8, Lmyobfuscated/Qk0/e;

    move-object/from16 v32, v10

    const/16 v10, 0x180

    move-object v9, v12

    invoke-static/range {v5 .. v10}, Lcom/picsart/subscription/credits/ui/c;->a(FZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lmyobfuscated/GR/c;->H(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v12, v5}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_17
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_18

    :cond_21
    move-object/from16 v14, v31

    move/from16 v2, v33

    move-object/from16 v13, v41

    const/16 v15, 0x100

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_17

    :goto_18
    invoke-interface/range {v32 .. v32}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_25

    const v4, 0x1cc5a3b5

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v4, v1, Lmyobfuscated/w70/b;->c:Lmyobfuscated/w70/a;

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v15, :cond_22

    const/4 v8, 0x1

    goto :goto_19

    :cond_22
    move v8, v0

    :goto_19
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_23

    if-ne v2, v13, :cond_24

    :cond_23
    new-instance v2, Lmyobfuscated/q10/b;

    const/16 v5, 0x9

    move-object/from16 v8, v30

    invoke-direct {v2, v3, v5, v8, v14}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-static {v4, v2, v12, v0}, Lcom/picsart/subscription/credits/ui/c;->d(Lmyobfuscated/w70/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v12, v2}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    :goto_1a
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    goto :goto_1b

    :cond_25
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lmyobfuscated/CF/a;

    const/16 v5, 0xb

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_26
    return-void
.end method

.method public static final c(Lcom/picsart/subscription/credits/ui/a;Lcom/picsart/subscription/AnimationScreenParams;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 8

    const-string v0, "animationCompleted"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/d;

    const v0, 0x290402e2

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/picsart/subscription/credits/ui/a;->h:Lmyobfuscated/gl0/t;

    const/4 v7, 0x0

    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/w70/e;

    instance-of v3, v2, Lmyobfuscated/w70/c;

    if-eqz v3, :cond_5

    const v0, 0x9cfdef5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v6, v7}, Lcom/picsart/subscription/credits/ui/c;->f(Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v3, v2, Lmyobfuscated/w70/d;

    if-eqz v3, :cond_9

    const v3, 0x9d18b25

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->V(I)V

    check-cast v2, Lmyobfuscated/w70/d;

    iget-object v2, v2, Lmyobfuscated/w70/d;->a:Lmyobfuscated/w70/b;

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/picsart/subscription/credits/ui/b;

    invoke-direct {v4, p1, p0}, Lcom/picsart/subscription/credits/ui/b;-><init>(Lcom/picsart/subscription/AnimationScreenParams;Lcom/picsart/subscription/credits/ui/a;)V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmyobfuscated/Qk0/c;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, p2, v4, v6, v0}, Lcom/picsart/subscription/credits/ui/c;->b(Lmyobfuscated/w70/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    iget-object v2, p1, Lcom/picsart/subscription/AnimationScreenParams;->a:Ljava/lang/String;

    iget v3, p1, Lcom/picsart/subscription/AnimationScreenParams;->c:I

    iget v4, p1, Lcom/picsart/subscription/AnimationScreenParams;->d:I

    const-string v0, "source"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1;-><init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;IILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lmyobfuscated/Aq/c;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void

    :cond_9
    const v0, -0x7f10e80

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final d(Lmyobfuscated/w70/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 14

    move/from16 v0, p3

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/d;

    const v1, 0x221c8a28

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v11, v1, v2

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lcom/picsart/subscription/credits/ui/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/k0/m;

    sget-object v1, Lmyobfuscated/V/b;->a:Lmyobfuscated/K/v;

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v1, p0, Lmyobfuscated/w70/a;->c:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    invoke-static {v9}, Lmyobfuscated/Fl/h;->z(Lmyobfuscated/Y/f;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/V/b;->a(JJJJLmyobfuscated/Y/f;I)Lmyobfuscated/V/a;

    move-result-object v5

    new-instance v1, Lmyobfuscated/AO/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7884c038

    invoke-static {v2, v1, v9}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    const/16 v13, 0x1ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v2, v12

    move v12, v1

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-object v9, v11

    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/go/d;

    const/16 v4, 0x11

    invoke-direct {v3, p0, p1, v0, v4}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_4
    return-void
.end method

.method public static final e(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Y/f;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, 0xba2227d

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v7, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    const/16 v9, 0x30

    invoke-static {v8, v7, v3, v9}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    iget v8, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v10, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v7, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v8, v3, v8, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v7, v3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    move-object/from16 v24, v3

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    sget-object v28, Lcom/picsart/subscription/credits/ui/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface/range {v28 .. v28}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k0/m;

    sget-object v7, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v7, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/h;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Fl/h;->z(Lmyobfuscated/Y/f;)Z

    move-result v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v9

    new-instance v8, Lmyobfuscated/P0/y;

    const-wide/16 v14, 0x0

    const v16, 0xff7ffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v9, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v8, v7}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0xfffc

    move-object v8, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v0, v30

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v3, v24

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/k0/m;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v0, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/h;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Fl/h;->z(Lmyobfuscated/Y/f;)Z

    move-result v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    new-instance v5, Lmyobfuscated/P0/y;

    const-wide/16 v11, 0x0

    const v13, 0xff7ffe

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v5, v0}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v23

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v3, v24

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lmyobfuscated/go/d;

    const/16 v13, 0x10

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v13}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final f(Lmyobfuscated/Y/f;I)V
    .locals 10

    move-object v7, p0

    check-cast v7, Landroidx/compose/runtime/d;

    const p0, -0x291b716e

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    if-nez p1, :cond_1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v0

    iget v1, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v2

    invoke-static {v7, p0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    sget-object v3, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v4, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v3, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v0, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v7, v1, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p0, v0, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/o;->a(Lmyobfuscated/k0/m;JFJILmyobfuscated/Y/f;II)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lmyobfuscated/wk/G;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/G;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method
