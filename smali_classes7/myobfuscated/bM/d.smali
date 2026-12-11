.class public final synthetic Lmyobfuscated/bM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/d;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/d;->b:Lcom/picsart/masker/BrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/bM/d;->a:I

    const-string v2, ""

    const-string v3, "it"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/bM/d;->b:Lcom/picsart/masker/BrushFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v4, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/masker/c;

    invoke-direct {v1, v10, v8}, Lcom/picsart/masker/c;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    iget-boolean v3, v10, Lcom/picsart/masker/BrushFragment;->C0:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/c;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance v3, Lcom/picsart/masker/g;

    invoke-direct {v3, v1, v10}, Lcom/picsart/masker/g;-><init>(Lcom/picsart/masker/c;Lcom/picsart/masker/BrushFragment;)V

    new-instance v11, Lmyobfuscated/l60/a1;

    iget-boolean v1, v10, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_1
    const-string v1, "tool_brush_mode"

    goto :goto_0

    :goto_1
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v4, "arg_session_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    move-object v15, v2

    goto :goto_2

    :cond_3
    move-object v15, v7

    :goto_2
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v42, 0x1fffffc0

    const/16 v43, 0x0

    const/16 v16, 0x0

    const-string v17, ""

    const-string v18, "editor_brush"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v12 .. v43}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-boolean v1, v10, Lcom/picsart/masker/BaseBrushFragment;->i0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/masker/h;->F:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    invoke-interface {v4, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0xb

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v16

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v16, v13

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/masker/h;->v0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x1d

    aget-object v5, v5, v6

    invoke-interface {v4, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v22, 0x0

    const v23, 0x1ff7ec

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v10, Lcom/picsart/masker/BaseBrushFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    invoke-virtual {v2, v1, v11, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_6
    :goto_5
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bC/a;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    new-instance v10, Lmyobfuscated/bM/u;

    invoke-virtual {v2}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v12, v12, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v6, v11, v8

    aput-object v15, v11, v16

    aput-object v12, v11, v5

    aput-object v13, v11, v4

    invoke-static {v11}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    const-string v8, "shape_try"

    invoke-direct {v10, v8, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v10}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_7

    iget-object v7, v3, Lcom/picsart/masker/MaskEditor;->O:Lcom/picsart/masker/tools/MaskTool;

    :cond_7
    instance-of v3, v7, Lcom/picsart/masker/tools/AbstractShapeTool;

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_8

    sget-object v6, Lcom/picsart/masker/tools/MaskTool$Type;->SHAPE:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v3, v6}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    :cond_8
    invoke-virtual {v2}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/masker/tools/AbstractShapeTool;->b0()Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    div-float/2addr v6, v7

    iget v7, v1, Lmyobfuscated/bC/a;->h:F

    mul-float/2addr v7, v6

    iget v8, v1, Lmyobfuscated/bC/a;->g:F

    div-float/2addr v7, v8

    invoke-virtual {v2, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->t0(Lmyobfuscated/bC/a;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    iget v10, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v11

    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget v13, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v13, v11, v10}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v10

    iget v11, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v8

    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v12, v3, v8, v11}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v3, v6

    sub-float v12, v8, v7

    add-float/2addr v3, v6

    add-float/2addr v8, v7

    invoke-direct {v10, v11, v12, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lcom/picsart/masker/shape/MaskShape;

    invoke-direct {v3, v1}, Lcom/picsart/masker/shape/MaskShape;-><init>(Lmyobfuscated/bC/a;)V

    invoke-virtual {v3, v10}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    iget-object v1, v2, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x15e

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v6, Lmyobfuscated/Eh/f;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v7}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, Lmyobfuscated/C6/g;

    invoke-direct {v6, v3, v4, v5, v2}, Lmyobfuscated/C6/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    :goto_7
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    iget-object v2, v10, Lcom/picsart/masker/BrushFragment;->y0:Lcom/picsart/editor/tools/ui/shape/a;

    if-eqz v1, :cond_c

    iget-object v7, v1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    :cond_c
    iget-object v1, v2, Lcom/picsart/editor/tools/ui/shape/a;->f:Ljava/lang/String;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    iput-object v7, v2, Lcom/picsart/editor/tools/ui/shape/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :goto_8
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v3, v10, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v1

    :goto_9
    invoke-virtual {v3, v2}, Lmyobfuscated/Nw/f;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/masker/h;->V4(Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    if-eqz v1, :cond_f

    new-instance v1, Lmyobfuscated/bM/c;

    const/4 v2, 0x7

    invoke-direct {v1, v10, v2}, Lmyobfuscated/bM/c;-><init>(Lcom/picsart/masker/BrushFragment;I)V

    invoke-static {v1, v10}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->u2()V

    :goto_a
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/SelectedAutoBrushMode;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/picsart/masker/BrushFragment;->C2(Lmyobfuscated/Jw/a;)V

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/h;->D4()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    if-ne v1, v2, :cond_11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->W4()V

    :cond_10
    invoke-virtual {v10}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->DRAW:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    :cond_12
    :goto_b
    return-object v9

    :pswitch_5
    const/16 v16, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Jw/a;

    sget-object v2, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    iput-object v1, v2, Lcom/picsart/masker/h;->K:Lmyobfuscated/Jw/a;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lmyobfuscated/Jw/a;->a:Z

    goto :goto_c

    :cond_13
    move v1, v8

    :goto_c
    if-nez v1, :cond_14

    invoke-virtual {v2}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/masker/SelectedAutoBrushMode;->MANUAL:Lcom/picsart/masker/SelectedAutoBrushMode;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-boolean v2, v1, Lmyobfuscated/Jw/a;->a:Z

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    move-object v1, v7

    :goto_d
    if-eqz v1, :cond_1e

    iput-object v1, v10, Lcom/picsart/masker/BrushFragment;->P0:Lmyobfuscated/Jw/a;

    sget-object v2, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    iget v3, v1, Lmyobfuscated/Jw/a;->h:I

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v6, v1, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_18

    const-string v12, "editor"

    invoke-virtual {v11, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    if-nez v11, :cond_16

    goto :goto_f

    :cond_16
    iget-object v12, v10, Lcom/picsart/masker/BrushFragment;->S0:Ljava/lang/String;

    const-string v13, "_counter_assisted_new"

    invoke-static {v12, v13}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-boolean v14, v1, Lmyobfuscated/Jw/a;->f:Z

    if-eqz v14, :cond_17

    if-ge v13, v4, :cond_17

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/masker/h;->D4()Z

    move-result v4

    if-eqz v4, :cond_17

    move/from16 v4, v16

    goto :goto_e

    :cond_17
    move v4, v8

    :goto_e
    if-eqz v4, :cond_19

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_10

    :cond_18
    :goto_f
    move v4, v8

    :cond_19
    :goto_10
    iput-boolean v4, v10, Lcom/picsart/masker/BrushFragment;->Q0:Z

    if-eqz v2, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v4, v1, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    new-instance v4, Lmyobfuscated/Cb/d;

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    sget-object v2, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    iget-boolean v11, v10, Lcom/picsart/masker/BrushFragment;->Q0:Z

    if-eqz v11, :cond_1a

    move-object/from16 v20, v2

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v7

    :goto_11
    new-instance v17, Lmyobfuscated/jc/c;

    const/16 v21, 0x0

    const/16 v22, 0xec

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v18, Lmyobfuscated/jc/c;

    iget-object v2, v1, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v19

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0xfc

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    if-nez v3, :cond_1b

    new-array v2, v5, [Lmyobfuscated/jc/c;

    aput-object v17, v2, v8

    aput-object v18, v2, v16

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_12

    :cond_1b
    new-array v2, v5, [Lmyobfuscated/jc/c;

    aput-object v18, v2, v8

    aput-object v17, v2, v16

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_12
    iput-object v2, v10, Lcom/picsart/masker/BrushFragment;->L0:Ljava/util/List;

    :cond_1c
    iget v1, v1, Lmyobfuscated/Jw/a;->i:I

    iput v1, v10, Lcom/picsart/masker/BrushFragment;->M0:I

    if-ne v1, v3, :cond_1d

    sget-object v1, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    goto :goto_13

    :cond_1d
    sget-object v1, Lcom/picsart/masker/SelectedAutoBrushMode;->MANUAL:Lcom/picsart/masker/SelectedAutoBrushMode;

    :goto_13
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mode"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/masker/h;->a5()V

    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->B2()V

    :cond_1e
    invoke-virtual {v10}, Lcom/picsart/masker/BrushFragment;->B2()V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
