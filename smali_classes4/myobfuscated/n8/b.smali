.class public final synthetic Lmyobfuscated/n8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n8/b;->a:I

    iput-object p1, p0, Lmyobfuscated/n8/b;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/n8/b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v6, 0x42c80000    # 100.0f

    const-string v7, "it"

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/n8/b;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/I6/a;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/n8/a;

    const/4 v3, 0x6

    invoke-direct {v2, v10, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/n8/a;

    const/4 v4, 0x7

    invoke-direct {v2, v10, v4}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/n8/b;

    invoke-direct {v2, v10, v3}, Lmyobfuscated/n8/b;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/n8/a;

    const/16 v3, 0x9

    invoke-direct {v2, v10, v3}, Lmyobfuscated/n8/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;I)V

    iput-object v2, v1, Lmyobfuscated/I6/a;->c:Lmyobfuscated/Qk0/a;

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L7/A;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    iget-boolean v2, v10, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iget-object v3, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->G0:Lmyobfuscated/y6/c;

    iput-boolean v2, v1, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    sget-object v15, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v5}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v12

    sub-long v18, v6, v12

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    invoke-static {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->A4(Lcom/beautify/studio/impl/teethWhiten/presentation/b;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v6

    invoke-virtual {v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->E4()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object v20

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v5

    new-instance v6, Lmyobfuscated/R5/a;

    iget-object v5, v5, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->t:Lmyobfuscated/P6/a;

    invoke-interface {v5}, Lmyobfuscated/P6/a;->a0()I

    move-result v7

    invoke-interface {v5}, Lmyobfuscated/P6/a;->M()I

    move-result v12

    invoke-interface {v5}, Lmyobfuscated/P6/a;->i()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v12, v5}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    new-instance v16, Lmyobfuscated/R5/i;

    const-string v17, "teeth_whiten"

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    move-object/from16 v5, v16

    new-instance v6, Lmyobfuscated/R5/g;

    iget-object v7, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v7, v7, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    iget-object v12, v1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v12, v12, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    invoke-direct {v6, v7, v12}, Lmyobfuscated/R5/g;-><init>(II)V

    new-instance v12, Lmyobfuscated/j6/b;

    invoke-direct {v12, v2, v5, v6}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_2

    :cond_2
    move-object/from16 v20, v4

    :goto_2
    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v2}, Lmyobfuscated/b6/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    move-object/from16 v21, v4

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "is_segment_detected"

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_4
    new-instance v16, Lmyobfuscated/R5/e;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v22, 0x63

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->B4()Lmyobfuscated/R5/h;

    move-result-object v14

    const/16 v18, 0x30

    move-object/from16 v13, v16

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v2

    iget-object v4, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/y6/c;->r()V

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, v4, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, v2, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v4, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_6
    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1, v3}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_7
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/n8/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    iget-object v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->R0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    iget-object v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v1, v2}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_a
    invoke-virtual {v10, v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->z2(Z)V

    :goto_3
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->M0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->G0(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->u2(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Z)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v3}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v4, :cond_b

    iget-object v3, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v3, v3, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    sget-object v4, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object v1

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {v2, v1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_b
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->J0:F

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x64

    invoke-virtual {v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->C4()Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;

    move-result-object v3

    iput v1, v3, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhiten;->g:I

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->p:Lmyobfuscated/o8/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/iY/i;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->H0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_c
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->K0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->n2(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->L0:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->M1(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    if-nez v1, :cond_d

    const/4 v4, -0x1

    goto :goto_4

    :cond_d
    sget-object v4, Lmyobfuscated/n8/e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_4
    if-eq v4, v3, :cond_11

    if-eq v4, v2, :cond_f

    const/4 v2, 0x3

    if-ne v4, v2, :cond_e

    invoke-virtual {v10, v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->z2(Z)V

    goto :goto_5

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    iget-object v2, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_10
    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->O(Z)V

    iput-boolean v3, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->O0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->x2()V

    goto :goto_5

    :cond_11
    invoke-virtual {v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->y2()V

    :goto_5
    iget-object v2, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lmyobfuscated/X6/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v2, v1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_12
    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_13

    sget-object v3, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_13
    iget-object v2, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lmyobfuscated/X6/i;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_14
    iget-object v2, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    const-string v2, "resize"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v3, :cond_15

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_16
    invoke-virtual {v10, v1, v4}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_17

    iget-object v1, v10, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_17
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
