.class public abstract Lcom/picsart/studio/editor/tool/remove/composeui/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/P/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a:Lmyobfuscated/P/d;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZJJLmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const-string v0, "text"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/d;

    const v3, -0x1d736968

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0xd80

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x20000

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v3, v4

    const v4, 0x12493

    and-int/2addr v4, v3

    const v9, 0x12492

    if-ne v4, v9, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object v14, v0

    goto/16 :goto_8

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v9, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v4, v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Lmyobfuscated/Y/N;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-ne v4, v9, :cond_7

    invoke-static {v10}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v4

    check-cast v14, Lmyobfuscated/Y/L;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v11, v3, 0x70

    const/4 v12, 0x1

    if-ne v11, v5, :cond_8

    move v5, v12

    goto :goto_5

    :cond_8
    move v5, v10

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v5, :cond_9

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1;

    invoke-direct {v11, v2, v14, v15, v13}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1;-><init>(ZLmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lmyobfuscated/Qk0/e;

    invoke-static {v4, v11, v0}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object v4, v14

    check-cast v4, Lmyobfuscated/Y/i0;

    invoke-virtual {v4}, Lmyobfuscated/Y/i0;->o()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    if-ne v3, v6, :cond_b

    move v10, v12

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v5, 0x1f4

    const-wide/16 v11, 0xbb8

    if-nez v10, :cond_d

    if-ne v3, v9, :cond_c

    goto :goto_6

    :cond_c
    move-wide/from16 v17, v5

    move-object v5, v8

    move-wide/from16 v19, v11

    move-object v8, v3

    move-object v3, v13

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v8, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;

    const/16 v16, 0x0

    move-wide v9, v5

    move-object v3, v13

    move-object/from16 v13, p7

    invoke-direct/range {v8 .. v16}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1;-><init>(JJLmyobfuscated/Qk0/a;Lmyobfuscated/Y/L;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    move-object v5, v13

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Lmyobfuscated/Qk0/e;

    invoke-static {v4, v8, v0}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v15}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v10

    invoke-static {v3, v4}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v11

    new-instance v3, Lmyobfuscated/OY/F;

    invoke-direct {v3, v1, v7, v5, v15}, Lmyobfuscated/OY/F;-><init>(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;)V

    const v4, 0x4bbe14c0    # 2.4914304E7f

    invoke-static {v4, v3, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    const v15, 0x30d80

    const/16 v16, 0x12

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v14, v0

    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/a;->e(ZLmyobfuscated/k0/m;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Ljava/lang/String;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    :goto_8
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lmyobfuscated/OY/G;

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/OY/G;-><init>(Ljava/lang/String;ZJJLmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, -0x26230afb

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_5

    :cond_4
    :goto_3
    sget-object v4, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v4

    sget-object v6, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v7

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v6}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v12

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v6}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v29

    sget-object v6, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/y;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v11, v10, :cond_6

    :cond_5
    sget-object v10, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lmyobfuscated/Ui0/c;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v10, v11, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v6, v10}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v24, v11

    check-cast v24, Lmyobfuscated/P0/y;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    const/16 v10, 0x40

    int-to-float v10, v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v10, Lcom/picsart/studio/editor/tool/remove/composeui/h;->a:Lmyobfuscated/P/d;

    invoke-static {v6, v10}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v11, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v6, v4, v5, v11}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v5}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v5

    invoke-static {v4, v5, v7, v8, v10}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v6

    const/16 v10, 0x30

    invoke-static {v6, v5, v9, v10}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v5

    iget v6, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v9, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v14, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v14, :cond_7

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v11, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v11, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v5, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v10, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v6, v9, v6, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v5, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v4, 0x7f08080c

    const/4 v14, 0x0

    invoke-static {v4, v9, v14}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    const/16 v5, 0x14

    int-to-float v15, v5

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v31, v16

    invoke-static/range {v4 .. v11}, Landroidx/compose/material/g;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v5

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v6, v12

    const/4 v12, 0x0

    move v0, v14

    const-wide/16 v13, 0x0

    move v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v32, v1

    move v1, v0

    move v0, v4

    move-object/from16 v4, v32

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v9, v25

    const v4, 0x7f080702

    invoke-static {v4, v9, v1}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    move-object/from16 v5, v31

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v0, v1, v5, v3, v6}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v5, "Dismiss"

    move-wide/from16 v7, v29

    invoke-static/range {v4 .. v11}, Landroidx/compose/material/g;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lmyobfuscated/Aq/c;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_a
    return-void
.end method
