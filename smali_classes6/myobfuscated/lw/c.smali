.class public final synthetic Lmyobfuscated/lw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Lmyobfuscated/Zv/b;

.field public final synthetic c:Lmyobfuscated/ai0/n;

.field public final synthetic d:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F

.field public final synthetic g:Lmyobfuscated/Qk0/a;

.field public final synthetic h:Lmyobfuscated/Qk0/a;

.field public final synthetic i:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Lmyobfuscated/Zv/b;Lmyobfuscated/ai0/n;Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Landroid/view/View;FLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lw/c;->a:Landroid/view/Window;

    iput-object p2, p0, Lmyobfuscated/lw/c;->b:Lmyobfuscated/Zv/b;

    iput-object p3, p0, Lmyobfuscated/lw/c;->c:Lmyobfuscated/ai0/n;

    iput-object p4, p0, Lmyobfuscated/lw/c;->d:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iput-object p5, p0, Lmyobfuscated/lw/c;->e:Landroid/view/View;

    iput p6, p0, Lmyobfuscated/lw/c;->f:F

    iput-object p7, p0, Lmyobfuscated/lw/c;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/lw/c;->h:Lmyobfuscated/Qk0/a;

    iput-object p9, p0, Lmyobfuscated/lw/c;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/lw/c;->a:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lmyobfuscated/lw/c;->b:Lmyobfuscated/Zv/b;

    if-eqz v1, :cond_8

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v5, v0, Lmyobfuscated/lw/c;->c:Lmyobfuscated/ai0/n;

    iget-object v6, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/lw/e;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lmyobfuscated/lw/c;->d:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-nez v7, :cond_3

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    new-instance v7, Lmyobfuscated/lw/e;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lmyobfuscated/lw/e;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/f00/f;

    const/16 v8, 0x1c

    invoke-direct {v3, v8, v5, v7}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/lw/e;->setOnDetached(Lmyobfuscated/Qk0/a;)V

    iput-object v1, v7, Lmyobfuscated/lw/e;->d:Landroid/graphics/Bitmap;

    iget-object v3, v7, Lmyobfuscated/lw/e;->a:Lmyobfuscated/CO/j;

    iget-object v8, v3, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v3, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v1, v0, Lmyobfuscated/lw/c;->f:F

    const/4 v11, 0x0

    cmpl-float v12, v1, v11

    const/4 v13, 0x1

    if-lez v12, :cond_4

    invoke-virtual {v10, v13}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, Lmyobfuscated/Ka0/a;

    const/4 v14, 0x6

    invoke-direct {v12, v1, v14}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_4
    const/4 v1, 0x2

    new-array v10, v1, [I

    new-array v12, v1, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v14, v0, Lmyobfuscated/lw/c;->e:Landroid/view/View;

    invoke-virtual {v14, v12}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    const/16 p1, 0x0

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x430c0000    # 140.0f

    mul-float v16, v16, v4

    const/high16 v17, 0x431a0000    # 154.0f

    mul-float v4, v4, v17

    int-to-float v11, v15

    move/from16 v18, v13

    div-float v13, v16, v11

    int-to-float v1, v14

    div-float/2addr v4, v1

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v11, v4

    float-to-int v11, v11

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    aget v13, v12, v4

    aget v19, v10, v4

    sub-int v13, v13, v19

    int-to-float v13, v13

    sub-int v15, v11, v15

    int-to-float v15, v15

    const/high16 v19, 0x40000000    # 2.0f

    div-float v15, v15, v19

    sub-float/2addr v13, v15

    invoke-virtual {v8, v13}, Landroid/view/View;->setX(F)V

    aget v12, v12, v18

    aget v10, v10, v18

    sub-int/2addr v12, v10

    int-to-float v10, v12

    sub-int v12, v1, v14

    int-to-float v12, v12

    div-float v12, v12, v19

    sub-float/2addr v10, v12

    invoke-virtual {v8, v10}, Landroid/view/View;->setY(F)V

    int-to-float v10, v11

    div-float v10, v10, v19

    invoke-virtual {v8, v10}, Landroid/view/View;->setPivotX(F)V

    int-to-float v1, v1

    div-float v1, v1, v19

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    new-instance v1, Lmyobfuscated/ic/b;

    const/16 v10, 0x16

    invoke-direct {v1, v7, v10}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/La0/b;

    const/4 v10, 0x2

    invoke-direct {v1, v10}, Lmyobfuscated/La0/b;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v8, v0, Lmyobfuscated/lw/c;->g:Lmyobfuscated/Qk0/a;

    move/from16 v10, v18

    invoke-virtual {v7, v1, v8, v10}, Lmyobfuscated/lw/e;->d(Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;Z)V

    iget-object v1, v3, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v8, v0, Lmyobfuscated/lw/c;->h:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7, v1, v8, v10}, Lmyobfuscated/lw/e;->d(Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;Z)V

    iget-object v1, v3, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v8, v0, Lmyobfuscated/lw/c;->i:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7, v1, v8, v4}, Lmyobfuscated/lw/e;->d(Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;Z)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v5, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Fn/d;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v2}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_5
    iput-object v1, v5, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iget-object v1, v3, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Lmyobfuscated/lw/e;->c()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v7, Lmyobfuscated/lw/e;->b:Lmyobfuscated/ai0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_6
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v7, v10, [F

    fill-array-data v7, :array_0

    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v10, [F

    fill-array-data v8, :array_1

    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v8, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v11, v10, [F

    fill-array-data v11, :array_2

    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    const v11, 0x400ccccd    # 2.2f

    invoke-direct {v8, v11}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v10, [F

    fill-array-data v11, :array_3

    invoke-static {v9, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x4

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v6, v9, v4

    const/16 v18, 0x1

    aput-object v7, v9, v18

    aput-object v1, v9, v10

    const/4 v1, 0x3

    aput-object v8, v9, v1

    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iput-object v5, v3, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v6, v4

    const-wide/16 v8, 0x2d

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x5a

    add-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v6, 0xdc

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    move v4, v3

    goto :goto_3

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3f200000    # -7.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data
.end method
