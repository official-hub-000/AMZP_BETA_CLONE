.class public final synthetic Lmyobfuscated/l7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/l7/b;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/l7/b;->a:I

    const-string v2, "Brush across your hair to change the color"

    const-string v3, "hair_color_key"

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "it"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lmyobfuscated/l7/b;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/I6/a;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l7/a;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v3}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/l7/a;

    const/4 v3, 0x5

    invoke-direct {v2, v12, v3}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/l7/a;

    const/4 v4, 0x6

    invoke-direct {v2, v12, v4}, Lmyobfuscated/l7/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->c:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/l7/b;

    invoke-direct {v2, v12, v3}, Lmyobfuscated/l7/b;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/o;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    iget-boolean v2, v12, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v3, v3, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    sget-object v17, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v5, v5, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v5}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v5

    sub-long v20, v14, v5

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v5

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->E4(Ljava/lang/Boolean;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    iget-object v6, v5, Lcom/beautify/studio/impl/hairColor/presentor/c;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v6}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-static {v6}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    invoke-virtual {v5, v2, v6}, Lcom/beautify/studio/impl/hairColor/presentor/c;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object v22

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    new-instance v5, Lmyobfuscated/R5/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->t:Lmyobfuscated/P6/a;

    invoke-interface {v2}, Lmyobfuscated/P6/a;->a0()I

    move-result v6

    invoke-interface {v2}, Lmyobfuscated/P6/a;->M()I

    move-result v8

    invoke-interface {v2}, Lmyobfuscated/P6/a;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v6, v8, v2}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    new-instance v18, Lmyobfuscated/R5/i;

    const-string v19, "hair_color"

    const/16 v24, 0x0

    const/16 v25, 0x10

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    move-object/from16 v2, v18

    new-instance v5, Lmyobfuscated/R5/g;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v5, v6, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    new-instance v14, Lmyobfuscated/j6/b;

    invoke-direct {v14, v4, v2, v5}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_2

    :cond_2
    move-object/from16 v22, v7

    :goto_2
    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v2}, Lmyobfuscated/b6/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_3

    :cond_3
    move-object/from16 v23, v7

    :goto_3
    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_4

    :cond_4
    move-object/from16 v20, v7

    :goto_4
    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "is_segment_detected"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_5
    new-instance v15, Lmyobfuscated/R5/e;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v24, 0x61

    const/16 v19, 0x0

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J4()Lmyobfuscated/R5/h;

    move-result-object v16

    const/16 v20, 0x30

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_6
    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->C4()V

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->F0:Lmyobfuscated/y6/c;

    invoke-virtual {v2}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    :cond_7
    invoke-direct {v3, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_8
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->G0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v3, :cond_9

    invoke-interface {v3, v2}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_9
    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_a
    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o6/a;

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_b

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->x2(I)V

    :cond_b
    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o6/a;

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_c

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->x2(I)V

    :cond_c
    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v12, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v12, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/x6/d;

    instance-of v2, v1, Lmyobfuscated/x6/c;

    if-eqz v2, :cond_d

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_5

    :cond_d
    instance-of v2, v1, Lmyobfuscated/x6/b;

    if-eqz v2, :cond_e

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_e
    instance-of v1, v1, Lmyobfuscated/x6/a;

    if-eqz v1, :cond_11

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_f
    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_10
    :goto_5
    return-object v11

    :cond_11
    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iput-boolean v9, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->Q0:Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    return-object v11

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    if-nez v1, :cond_12

    const/4 v2, -0x1

    goto :goto_6

    :cond_12
    sget-object v2, Lmyobfuscated/l7/d;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_6
    if-eq v2, v10, :cond_16

    if-eq v2, v4, :cond_14

    const/4 v3, 0x3

    if-ne v2, v3, :cond_13

    invoke-virtual {v12, v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->D2(Z)V

    goto :goto_7

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v3, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_15
    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/beautify/studio/impl/hairColor/presentor/c;->O(Z)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->y2()V

    goto :goto_7

    :cond_16
    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->C2()V

    :goto_7
    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v2, v1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_17
    return-object v11

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-boolean v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->Q0:Z

    xor-int/2addr v1, v10

    iput-boolean v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->Q0:Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    return-object v11

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/l7/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v10, :cond_19

    if-ne v1, v4, :cond_18

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->V0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    goto :goto_8

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lmyobfuscated/X6/f;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v1, v2}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1a
    invoke-virtual {v12, v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->D2(Z)V

    :goto_8
    return-object v11

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_1b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v2, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_1c
    return-object v11

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    new-instance v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->H4()I

    move-result v2

    iput v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->H4()I

    move-result v2

    iput v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v10, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->HAIR_COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-object v7, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    :cond_1d
    iput-object v7, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/R90/e;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v12, v1}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput-boolean v9, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v3, "colorPicker"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1e
    return-object v11

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->M0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->n2(F)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J3(Lmyobfuscated/x6/d;)V

    return-object v11

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->B2()V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->I4()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->x2(I)V

    return-object v11

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->L0:F

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v4, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    if-eqz v3, :cond_1f

    iput v1, v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->d:I

    :cond_1f
    invoke-virtual {v2, v10}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B0(Z)V

    iget-object v3, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->p:Lmyobfuscated/n7/c;

    int-to-float v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/n7/b;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/n7/b;-><init>(FLmyobfuscated/n7/c;)V

    invoke-virtual {v3, v4}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v2, v10}, Lcom/beautify/studio/impl/common/presentation/d;->v4(Z)V

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_20
    return-object v11

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->K0:F

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v4, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    if-eqz v3, :cond_21

    iput v1, v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->h:I

    :cond_21
    invoke-virtual {v2, v10}, Lcom/beautify/studio/impl/hairColor/presentor/c;->B0(Z)V

    iget-object v3, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->p:Lmyobfuscated/n7/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/n7/a;

    invoke-direct {v4, v3, v1, v10}, Lmyobfuscated/n7/a;-><init>(Lmyobfuscated/n7/c;II)V

    invoke-virtual {v3, v4}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v2, v10}, Lcom/beautify/studio/impl/common/presentation/d;->v4(Z)V

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_22
    return-object v11

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->N0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->M1(F)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J3(Lmyobfuscated/x6/d;)V

    return-object v11

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->w2(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v4, :cond_23

    iget-object v3, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    sget-object v4, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v1

    iget-object v2, v2, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2, v1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_23
    return-object v11

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->O0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->G0(F)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/hairColor/presentor/c;->J3(Lmyobfuscated/x6/d;)V

    return-object v11

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v9}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_24
    return-object v11

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v12}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v10}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_25
    return-object v11

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_26

    sget-object v3, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_26
    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lmyobfuscated/X6/f;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_27
    iget-object v2, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->U0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v3, :cond_28

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_28
    if-eqz v7, :cond_29

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_29
    invoke-virtual {v12, v1, v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v7, :cond_2a

    iget-object v1, v12, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->G0:Landroid/graphics/Matrix;

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_2a
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
