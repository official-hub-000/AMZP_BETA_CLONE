.class public final synthetic Lmyobfuscated/Yp/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yp/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Yp/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Yp/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Yp/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bf/a;Lmyobfuscated/We/j;Lcom/adjust/sdk/w;Lmyobfuscated/We/h;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lmyobfuscated/Yp/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yp/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Yp/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Yp/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Yp/a;->a:I

    const-string v2, "$productType"

    const-string v3, ""

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v1, Lmyobfuscated/Yp/a;->d:Ljava/lang/Object;

    iget-object v14, v1, Lmyobfuscated/Yp/a;->c:Ljava/lang/Object;

    iget-object v15, v1, Lmyobfuscated/Yp/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v15, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    check-cast v14, Landroid/view/View;

    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v14, v13, v10}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v12, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/AZ/e;

    invoke-direct {v2, v0, v7}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    invoke-virtual {v14, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast v15, Lmyobfuscated/k70/c;

    check-cast v14, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, v15, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v15, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    move-object v10, v4

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    sget-object v4, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;->UP:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    if-ne v14, v4, :cond_2

    neg-float v4, v0

    goto :goto_1

    :cond_2
    neg-float v4, v0

    move/from16 v23, v4

    move v4, v0

    move/from16 v0, v23

    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v5, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v8

    new-array v10, v9, [F

    aput v8, v10, v12

    aput v4, v10, v11

    invoke-static {v3, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "ofFloat(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    new-array v10, v9, [F

    aput v8, v10, v12

    aput v6, v10, v11

    invoke-static {v2, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v9, [Landroid/animation/Animator;

    aput-object v3, v4, v12

    aput-object v2, v4, v11

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-wide v2, v15, Lmyobfuscated/k70/c;->e:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/B10/a;

    invoke-direct {v2, v7, v15, v13}, Lmyobfuscated/B10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, v15, Lmyobfuscated/k70/c;->d:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_1
    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    check-cast v14, Ljava/lang/CharSequence;

    check-cast v13, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;

    sget v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->d:I

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v2, v13, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    int-to-long v4, v9

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_2
    check-cast v15, Lmyobfuscated/W8/v;

    check-cast v14, Landroidx/fragment/app/Fragment;

    check-cast v13, Lmyobfuscated/jI/C;

    invoke-virtual {v15}, Lmyobfuscated/W8/v;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, Lmyobfuscated/W8/v;->m()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v14, :cond_3

    invoke-virtual {v15}, Lmyobfuscated/W8/v;->l()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v14}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->k()V

    :cond_3
    invoke-virtual {v13}, Lmyobfuscated/jI/C;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    check-cast v14, Lmyobfuscated/xA/q;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v2, v14, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v13}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v4, "checkerBoardImage"

    const/16 v5, 0xc

    invoke-static {v3, v4, v10, v5}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoard(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    const-string v2, "source image"

    invoke-static {v0, v2, v10, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->R0:Lmyobfuscated/BQ/h;

    :cond_4
    iget-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LC/c;

    const-string v2, "curves/curves_tool.json"

    invoke-virtual {v0, v2}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v3, "curves"

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v2, v0, v3, v9}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v0

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    sget-object v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->h1:Ljava/util/List;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    const/16 v4, 0xe

    invoke-static {v2, v10, v10, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v2

    iput-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->N0:Lmyobfuscated/BQ/e;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {v2, v10, v10, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v2

    iput-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->O0:Lmyobfuscated/BQ/e;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {v2, v10, v10, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v2

    iput-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Q0:Lmyobfuscated/BQ/e;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    invoke-static {v2, v10, v10, v4}, Lmyobfuscated/fD/d;->g(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/e;

    move-result-object v2

    iput-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->P0:Lmyobfuscated/BQ/e;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->R0:Lmyobfuscated/BQ/h;

    iget-object v4, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->O0:Lmyobfuscated/BQ/e;

    iget-object v5, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->P0:Lmyobfuscated/BQ/e;

    iget-object v6, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Q0:Lmyobfuscated/BQ/e;

    iget-object v8, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->N0:Lmyobfuscated/BQ/e;

    new-instance v9, Lmyobfuscated/jY/d;

    invoke-direct {v9, v0, v2}, Lmyobfuscated/jY/d;-><init>(Lcom/picsart/picore/effects/FXBuilder;Ljava/util/LinkedHashMap;)V

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v21}, Lmyobfuscated/jY/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v10}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U0:Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-nez v0, :cond_8

    new-instance v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;-><init>()V

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    :cond_8
    :goto_2
    iget-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v10

    :goto_3
    invoke-static {v0, v10, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v10, v7}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iget-object v3, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->R0:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_a

    const/16 v4, 0x18

    invoke-static {v3, v0, v2, v10, v4}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v0, v10, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iput-object v0, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T0:Lmyobfuscated/BQ/h;

    :cond_a
    iput-object v2, v15, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->S0:Lmyobfuscated/BQ/g;

    :cond_b
    return-void

    :pswitch_4
    check-cast v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v14, Lmyobfuscated/VX/g;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C1:Ljava/lang/Object;

    const-string v2, "TOOLS"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_d
    iget-object v2, v14, Lmyobfuscated/VX/g;->b:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v15, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v4, v14, Lmyobfuscated/VX/g;->b:Ljava/lang/String;

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const-string v16, "IMAGE"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v13, v15}, Lmyobfuscated/x30/b;->f(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/MediaViewData;)Lmyobfuscated/y30/e;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v10, v13, v10}, Lmyobfuscated/x30/b;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v8}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_5
    check-cast v15, Lmyobfuscated/ig/m;

    iget-object v0, v15, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/jf/b;

    invoke-direct {v3, v12}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v4, 0x3fe

    invoke-virtual {v0, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_6
    check-cast v15, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    check-cast v14, Lmyobfuscated/K70/h;

    check-cast v13, Lmyobfuscated/K70/h;

    iget v0, v15, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    int-to-float v0, v0

    iget-object v2, v14, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->A0:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v15, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    iget-object v2, v13, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_7
    check-cast v15, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    check-cast v14, Lmyobfuscated/K70/h;

    check-cast v13, Lmyobfuscated/K70/h;

    iget v0, v15, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    int-to-float v0, v0

    iget-object v2, v14, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, v15, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->x0:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v15, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    iget-object v2, v13, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_8
    check-cast v15, Lmyobfuscated/iI/z0;

    check-cast v14, Landroid/view/View;

    check-cast v13, Lcom/picsart/home/FeedTooltipConfig;

    iget-object v0, v13, Lcom/picsart/home/FeedTooltipConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v3, v0

    :goto_5
    iget-object v0, v15, Lmyobfuscated/iI/z0;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/x30/b;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, -0x2

    invoke-static {v10, v0, v14, v3, v2}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    iput v2, v0, Lmyobfuscated/y30/e;->v:I

    iput v6, v0, Lmyobfuscated/y30/e;->h:F

    invoke-virtual {v0, v8}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v11, v0, Lmyobfuscated/y30/e;->H:Z

    iput-boolean v12, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_9
    check-cast v15, Lmyobfuscated/iI/k;

    check-cast v14, Lcom/picsart/home/FeedItemLongPressDialogFragment;

    check-cast v13, Lmyobfuscated/Bt/c;

    invoke-virtual {v15}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v2, Lcom/picsart/home/FeedBaseItem$ItemType;->VIDEO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v0, v2, :cond_1a

    iget-object v0, v14, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v13, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v15}, Lmyobfuscated/iI/k;->c()F

    move-result v2

    new-instance v3, Lmyobfuscated/K20/a;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lmyobfuscated/K20/a;-><init>(Landroid/view/View;Landroid/content/res/Resources;)V

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpl-float v7, v2, v5

    if-lez v7, :cond_12

    move v8, v5

    goto :goto_6

    :cond_12
    move v8, v2

    :goto_6
    invoke-virtual {v3, v8}, Lmyobfuscated/K20/a;->b(F)Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    const/high16 v15, 0x42480000    # 50.0f

    sub-float/2addr v10, v15

    cmpg-float v16, v10, v6

    if-gtz v16, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    div-float/2addr v8, v10

    :goto_7
    if-lez v7, :cond_14

    move v9, v5

    goto :goto_8

    :cond_14
    move v9, v2

    :goto_8
    invoke-virtual {v3, v9}, Lmyobfuscated/K20/a;->b(F)Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    sub-float/2addr v10, v15

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    cmpg-float v17, v10, v6

    if-gez v17, :cond_15

    goto :goto_9

    :cond_15
    move v6, v10

    :goto_9
    invoke-direct {v5, v9, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-lez v7, :cond_16

    const/high16 v2, 0x3fc00000    # 1.5f

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v3, v3, Lmyobfuscated/K20/a;->a:F

    div-float/2addr v6, v3

    const v7, 0x43bb8000    # 375.0f

    div-float/2addr v6, v7

    const v7, 0x43a38000    # 327.0f

    mul-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v0, v3

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-lt v3, v4, :cond_17

    const/high16 v3, 0x43c80000    # 400.0f

    goto :goto_a

    :cond_17
    const/high16 v3, 0x43aa0000    # 340.0f

    :goto_a
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v15

    const/high16 v2, 0x42600000    # 56.0f

    add-float/2addr v0, v2

    add-float/2addr v0, v3

    const/high16 v2, 0x43af0000    # 350.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_18

    goto :goto_b

    :cond_18
    move v11, v12

    :goto_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v13, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bt/c;

    iget-object v3, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, v13, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/n1/f;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "W,"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    mul-float/2addr v8, v0

    float-to-int v8, v8

    iput v8, v6, Lmyobfuscated/n1/f;->P:I

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    mul-float/2addr v8, v0

    float-to-int v8, v8

    iput v8, v6, Lmyobfuscated/n1/f;->Q:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_19

    iget-object v2, v2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    sget-object v3, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_FIT:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {v2, v3}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->setResizeMode(Lcom/picsart/studio/video/ResizeModeType;)V

    :cond_19
    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    const/16 v3, 0x10

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/n1/f;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    return-void

    :pswitch_a
    check-cast v15, Lmyobfuscated/hf/I;

    check-cast v14, Lmyobfuscated/gi/N;

    check-cast v13, Lmyobfuscated/Jf/D;

    iget-object v0, v15, Lmyobfuscated/hf/I;->c:Lmyobfuscated/jf/c;

    invoke-virtual {v14}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/jf/c;->f:Lmyobfuscated/hf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/D;

    iput-object v2, v3, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_1b
    iget-object v2, v3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    if-nez v2, :cond_1c

    iget-object v2, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v3, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jf/D;

    iget-object v5, v3, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/hf/l0;

    invoke-static {v0, v2, v4, v5}, Lmyobfuscated/A2/m;->H(Lmyobfuscated/hf/Z;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/l0;)Lmyobfuscated/Jf/D;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    :cond_1c
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmyobfuscated/A2/m;->X0(Lmyobfuscated/hf/n0;)V

    return-void

    :pswitch_b
    check-cast v15, Landroid/content/Context;

    move-object v6, v14

    check-cast v6, Lmyobfuscated/cT/a;

    move-object v4, v13

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v15}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v5

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lmyobfuscated/g20/b;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v5, v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "is_referrer_updated"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    const-string v2, "FacebookInstallReferrer"

    const-string v3, "Install referrer connection failed"

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-void

    :pswitch_c
    check-cast v15, Lcom/picsart/studio/share/SharePlatformFragment;

    check-cast v14, Landroid/view/View;

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v14, v13, v10}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v12, v0, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v11, v0, Lmyobfuscated/y30/e;->H:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_d
    check-cast v15, Ljava/nio/ByteBuffer;

    check-cast v14, Lmyobfuscated/gW/b;

    check-cast v13, Ljava/lang/Runnable;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v14, v15}, Lmyobfuscated/gW/b;->i(Ljava/nio/Buffer;)V

    if-eqz v13, :cond_1f

    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    :cond_1f
    return-void

    :pswitch_e
    check-cast v15, Lcom/picsart/studio/brushlib/history/b;

    check-cast v14, Lmyobfuscated/gW/b;

    check-cast v13, Ljava/lang/Runnable;

    :try_start_1
    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0, v14}, Lmyobfuscated/kW/c;->g(Lmyobfuscated/gW/b;)V

    iget-object v0, v15, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v0, v13}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->u()V

    throw v0

    :pswitch_f
    check-cast v15, Lcom/picsart/studio/brushlib/history/b;

    check-cast v14, Lcom/picsart/studio/brushlib/state/Snapshot;

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->d()Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v10, v2

    :cond_20
    if-nez v10, :cond_22

    :cond_21
    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v10

    if-nez v10, :cond_22

    goto :goto_d

    :cond_22
    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getUri(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v14}, Lmyobfuscated/nd/f;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/io/Serializable;)V

    :goto_d
    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/b;->C()V

    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_e

    :cond_23
    new-instance v0, Lmyobfuscated/dW/b;

    invoke-direct {v0, v13, v12}, Lmyobfuscated/dW/b;-><init>(Ljava/util/HashSet;I)V

    invoke-virtual {v15, v0}, Lcom/picsart/studio/brushlib/history/b;->g(Lmyobfuscated/Qk0/c;)V

    :goto_e
    return-void

    :pswitch_10
    check-cast v15, Lmyobfuscated/gW/b;

    check-cast v14, Lcom/picsart/studio/brushlib/history/b;

    check-cast v13, Lmyobfuscated/qW/b;

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0, v15}, Lmyobfuscated/kW/c;->g(Lmyobfuscated/gW/b;)V

    iget-object v0, v14, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v0, :cond_24

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->setListOfPremiumActionTypes(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->setPremiumToolUsed(Z)V

    invoke-virtual {v14, v2}, Lcom/picsart/studio/brushlib/history/b;->y(Lcom/picsart/studio/brushlib/state/Snapshot;)V

    :cond_24
    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->u()V

    iget-object v0, v14, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v0, v13}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    check-cast v15, Lmyobfuscated/ce/c;

    check-cast v14, Lmyobfuscated/id/a;

    check-cast v13, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object v2, v15, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    const-string v0, "$key"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v15, v14, v13}, Lmyobfuscated/ce/c;->e(Lmyobfuscated/id/a;Lcom/facebook/imagepipeline/image/EncodedImage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v14, v13}, Lmyobfuscated/ce/r;->f(Lmyobfuscated/id/a;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {v13}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v14, v13}, Lmyobfuscated/ce/r;->f(Lmyobfuscated/id/a;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {v13}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw v0

    :pswitch_12
    check-cast v15, Landroid/content/Context;

    check-cast v14, Landroid/view/View;

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15, v14, v13, v10}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v12, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->b()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    new-instance v2, Lmyobfuscated/AZ/e;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    invoke-virtual {v14, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    return-void

    :pswitch_13
    check-cast v15, Lcom/vungle/ads/internal/load/j;

    check-cast v14, Lcom/vungle/ads/internal/model/i3;

    check-cast v13, Lcom/vungle/ads/internal/network/o;

    invoke-static {v15, v14, v13}, Lcom/vungle/ads/internal/load/i;->a(Lcom/vungle/ads/internal/load/j;Lcom/vungle/ads/internal/model/i3;Lcom/vungle/ads/internal/network/o;)V

    return-void

    :pswitch_14
    check-cast v15, Lmyobfuscated/bk/b;

    check-cast v14, Lmyobfuscated/Vj/o;

    check-cast v13, Ljava/lang/String;

    iget v0, v14, Lmyobfuscated/Vj/o;->c:I

    int-to-long v2, v0

    iput-wide v2, v15, Lmyobfuscated/bk/b;->b:J

    iget-object v0, v15, Lmyobfuscated/bk/b;->a:Lcom/koushikdutta/async/http/a;

    const-string v4, "Content-Length"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    invoke-virtual {v0, v2, v13}, Lcom/koushikdutta/async/http/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/GK/a;

    invoke-direct {v0, v15, v11}, Lmyobfuscated/GK/a;-><init>(Lmyobfuscated/bk/b;I)V

    new-instance v2, Lmyobfuscated/T0/d;

    const/16 v3, 0xa

    invoke-direct {v2, v15, v3, v14, v0}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lmyobfuscated/bk/b;->g(Lmyobfuscated/Wj/d;)V

    invoke-virtual {v2}, Lmyobfuscated/T0/d;->a()V

    return-void

    :pswitch_15
    check-cast v15, Lmyobfuscated/bf/a;

    check-cast v14, Lmyobfuscated/We/j;

    iget-object v0, v14, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    check-cast v13, Lmyobfuscated/We/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/bf/a;->f:Ljava/util/logging/Logger;

    const-string v3, "Transport backend \'"

    :try_start_4
    iget-object v4, v15, Lmyobfuscated/bf/a;->c:Lmyobfuscated/Xe/d;

    invoke-virtual {v4, v0}, Lmyobfuscated/Xe/d;->a(Ljava/lang/String;)Lmyobfuscated/Xe/e;

    move-result-object v4

    if-nez v4, :cond_26

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_f

    :cond_26
    check-cast v4, Lmyobfuscated/Ue/c;

    invoke-virtual {v4, v13}, Lmyobfuscated/Ue/c;->a(Lmyobfuscated/We/h;)Lmyobfuscated/We/h;

    move-result-object v0

    iget-object v3, v15, Lmyobfuscated/bf/a;->e:Lmyobfuscated/ef/b;

    new-instance v4, Lmyobfuscated/BL/a;

    const/16 v5, 0x16

    invoke-direct {v4, v15, v5, v14, v0}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Lmyobfuscated/df/j;

    invoke-virtual {v3, v4}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_10

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error scheduling event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_16
    check-cast v15, Lmyobfuscated/bd/l;

    check-cast v14, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    check-cast v13, Ljava/lang/Runnable;

    const-class v3, Lmyobfuscated/bd/l;

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_14

    :cond_27
    :try_start_5
    iget-object v0, v15, Lmyobfuscated/bd/l;->o:Ljava/lang/Class;

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Class;

    aput-object v0, v4, v12

    new-instance v0, Lmyobfuscated/bd/i;

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v14, v5, v12

    aput-object v13, v5, v11

    invoke-direct {v0, v15, v5, v11}, Lmyobfuscated/bd/i;-><init>(Lmyobfuscated/bd/f;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v15, Lmyobfuscated/bd/l;->b:Ljava/lang/Class;

    iget-object v5, v15, Lmyobfuscated/bd/l;->q:Ljava/lang/reflect/Method;

    invoke-static {v15}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v0, :cond_28

    :goto_11
    move-object v6, v10

    goto :goto_12

    :cond_28
    :try_start_6
    iget-object v0, v15, Lmyobfuscated/bd/l;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v6, v0

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v15, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_11

    :goto_12
    iget-object v0, v15, Lmyobfuscated/bd/l;->k:Ljava/lang/Class;

    invoke-static {v15}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v7, :cond_29

    goto :goto_13

    :cond_29
    :try_start_8
    iget-object v7, v15, Lmyobfuscated/bd/l;->i:Ljava/lang/Class;

    iget-object v8, v15, Lmyobfuscated/bd/l;->r:Ljava/lang/reflect/Method;

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v13}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v15, Lmyobfuscated/bd/l;->t:Ljava/lang/reflect/Method;

    invoke-virtual {v14}, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->getType()Ljava/lang/String;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v13, v14, v12

    invoke-static {v8, v0, v7, v14}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v15, Lmyobfuscated/bd/l;->s:Ljava/lang/reflect/Method;

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v0, v7, v13}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v15, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_13
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v10, v0, v12

    aput-object v2, v0, v11

    invoke-static {v5, v4, v6, v0}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    invoke-static {v3, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_14
    return-void

    :pswitch_17
    check-cast v15, Lmyobfuscated/bd/j;

    check-cast v14, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    check-cast v13, Ljava/lang/Runnable;

    const-class v3, Lmyobfuscated/bd/j;

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2a
    :try_start_a
    iget-object v0, v15, Lmyobfuscated/bd/j;->f:Ljava/lang/Class;

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Class;

    aput-object v0, v4, v12

    new-instance v0, Lmyobfuscated/bd/g;

    invoke-direct {v0, v15, v14, v13}, Lmyobfuscated/bd/g;-><init>(Lmyobfuscated/bd/j;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V

    invoke-static {v2, v4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v15, Lmyobfuscated/bd/j;->b:Ljava/lang/Class;

    iget-object v5, v15, Lmyobfuscated/bd/j;->j:Ljava/lang/reflect/Method;

    invoke-static {v15}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_2b
    :try_start_b
    iget-object v10, v15, Lmyobfuscated/bd/j;->a:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v15, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_15
    invoke-virtual {v14}, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->getType()Ljava/lang/String;

    move-result-object v0

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v12

    aput-object v2, v6, v11

    invoke-static {v5, v4, v10, v6}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    invoke-static {v3, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_16
    return-void

    :pswitch_18
    check-cast v15, Lcom/picsart/studio/view/BitmapCropView;

    check-cast v14, Lmyobfuscated/yJ/b;

    check-cast v13, Lmyobfuscated/EQ/a;

    sget v0, Lcom/picsart/studio/view/BitmapCropView;->C:I

    iget-object v0, v14, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Lcom/picsart/studio/view/BitmapCropView;->setBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v13, :cond_2c

    iget-object v0, v13, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_2c
    return-void

    :pswitch_19
    check-cast v15, Lmyobfuscated/Ru/g;

    check-cast v14, Ljava/lang/Integer;

    check-cast v13, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    iget-object v0, v15, Lmyobfuscated/Ru/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvSize"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v13, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/rv/o;

    const-string v4, "smoothScroller"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_17

    :cond_2d
    if-gez v2, :cond_2e

    goto :goto_17

    :cond_2e
    iput v2, v3, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    :cond_2f
    :goto_17
    return-void

    :pswitch_1a
    check-cast v15, Landroid/view/ViewGroup;

    check-cast v14, Landroid/view/View;

    check-cast v13, Lmyobfuscated/a2/d;

    const-string v0, "$container"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v13, Lmyobfuscated/a2/d;->c:Lmyobfuscated/a2/e;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/c0;

    invoke-virtual {v0, v13}, Lmyobfuscated/a2/c0;->d(Lmyobfuscated/a2/b0;)V

    return-void

    :pswitch_1b
    check-cast v15, Lcom/vungle/ads/internal/downloader/k;

    check-cast v14, Lcom/vungle/ads/internal/downloader/h;

    check-cast v13, Lcom/vungle/ads/internal/downloader/d;

    invoke-static {v15, v14, v13}, Lcom/vungle/ads/internal/downloader/h;->a(Lcom/vungle/ads/internal/downloader/k;Lcom/vungle/ads/internal/downloader/h;Lcom/vungle/ads/internal/downloader/d;)V

    return-void

    :pswitch_1c
    check-cast v15, Lmyobfuscated/Yp/i;

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v13, Lmyobfuscated/Yp/b;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v13}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dp/h;

    iget v0, v0, Lmyobfuscated/Dp/h;->i:I

    invoke-virtual {v14, v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_30
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
