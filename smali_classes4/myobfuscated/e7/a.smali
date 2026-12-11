.class public final synthetic Lmyobfuscated/e7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/e7/a;->b:Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e7/a;->a:I

    const-string v2, "Brush over the areas of your face to fix your skin"

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/e7/a;->b:Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/k;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v4, v4, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lmyobfuscated/j6/b;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    new-instance v11, Lmyobfuscated/R5/i;

    sget-object v5, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v6, v6, Lcom/beautify/studio/impl/faceFix/presentation/a;->t:Lmyobfuscated/P6/a;

    invoke-interface {v6}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v6

    new-instance v14, Lmyobfuscated/R5/a;

    iget-object v6, v6, Lcom/beautify/studio/impl/faceFix/presentation/a;->t:Lmyobfuscated/P6/a;

    invoke-interface {v6}, Lmyobfuscated/P6/a;->a0()I

    move-result v15

    invoke-interface {v6}, Lmyobfuscated/P6/a;->M()I

    move-result v6

    invoke-direct {v14, v15, v6, v3}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v14

    move-wide v13, v12

    const-string v12, "face_fix"

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v6, Lmyobfuscated/R5/g;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v6, v12, v4}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v10, v2, v11, v6}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/faceFix/presentation/a;->D4()Lmyobfuscated/R5/h;

    move-result-object v12

    const/16 v16, 0x32

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v16}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/faceFix/presentation/a;->A4()V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v5, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    :cond_1
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v2, v8, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v4}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_2
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->g:I

    int-to-float v2, v2

    iput v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->I0:F

    iget v2, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->d:I

    int-to-float v2, v2

    iput v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->J0:F

    iget v2, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->e:I

    int-to-float v2, v2

    iput v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->K0:F

    iget v1, v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->f:I

    int-to-float v1, v1

    iput v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->L0:F

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->v2()V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->K0:F

    iget-boolean v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->N0:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->M1(F)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/faceFix/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_3
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_5
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v8, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v8, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/x6/d;

    instance-of v2, v1, Lmyobfuscated/x6/c;

    if-eqz v2, :cond_8

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lmyobfuscated/x6/b;

    if-eqz v2, :cond_9

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_9
    instance-of v1, v1, Lmyobfuscated/x6/a;

    if-eqz v1, :cond_c

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_a
    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_0
    return-object v7

    :cond_c
    sget v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-boolean v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->P0:Z

    xor-int/2addr v1, v6

    iput-boolean v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->P0:Z

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->v2()V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->I0:F

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v3

    iput v1, v3, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->g:I

    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B0(Z)V

    iget-object v2, v2, Lcom/beautify/studio/impl/faceFix/presentation/a;->p:Lmyobfuscated/f7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/BY/j;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_d
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    const-string v2, "bitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/X6/d;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v3, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_e
    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->c:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/faceFix/presentation/a;->B4()Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;

    move-result-object v4

    iget-boolean v4, v4, Lcom/beautify/studio/impl/faceFix/presentation/FaceFix;->a:Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3, v2, v5, v1, v4}, Lcom/beautify/studio/impl/faceFix/presentation/a;->O1(Ljava/lang/String;IIZ)V

    :cond_f
    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->G0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_10
    invoke-virtual {v8, v6}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->t2(Z)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->L0:F

    iget-boolean v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->O0:Z

    if-eqz v2, :cond_11

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_11

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->G0(F)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/faceFix/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_11
    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->J0:F

    iget-boolean v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->M0:Z

    if-eqz v2, :cond_12

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v2, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->H0:Lmyobfuscated/X6/d;

    if-eqz v2, :cond_12

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->n2(F)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/faceFix/presentation/a;->J3(Lmyobfuscated/x6/d;)V

    :cond_12
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v4}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_13
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v8}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->r2()Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3, v1, v2, v6}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_14
    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v4, :cond_15

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_16
    invoke-virtual {v8, v1, v3}, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->s2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_17

    iget-object v1, v8, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_17
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
