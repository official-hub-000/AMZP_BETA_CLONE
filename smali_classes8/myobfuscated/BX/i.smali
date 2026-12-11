.class public final synthetic Lmyobfuscated/BX/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BX/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BX/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BX/i;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/i;->b:Lmyobfuscated/BX/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/BX/i;->a:I

    iget-object v2, v0, Lmyobfuscated/BX/i;->b:Lmyobfuscated/BX/s;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, Lmyobfuscated/BX/s;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget v5, v2, Lmyobfuscated/BX/s;->G:I

    invoke-virtual {v2}, Lmyobfuscated/BX/s;->v()V

    if-le v5, v4, :cond_1

    iget-wide v6, v2, Lmyobfuscated/BX/s;->x:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/BX/p;

    invoke-direct {v4, v1, v5, v2}, Lmyobfuscated/BX/p;-><init>(Landroidx/viewpager2/widget/ViewPager2;ILmyobfuscated/BX/s;)V

    iput-object v4, v2, Lmyobfuscated/BX/s;->C:Lmyobfuscated/BX/p;

    iput-object v1, v2, Lmyobfuscated/BX/s;->E:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Lmyobfuscated/BX/o;

    invoke-direct {v5, v3, v2, v4}, Lmyobfuscated/BX/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lmyobfuscated/BX/s;->D:Lmyobfuscated/BX/o;

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    iget-object v1, v2, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    iget-wide v2, v2, Lmyobfuscated/BX/s;->x:J

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v2, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v1, v1, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v1, v2, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v5, v1, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    iget-object v6, v1, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/FrameLayout;

    const v7, 0x7f0a0b3a

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v9, 0x2

    new-array v10, v9, [I

    invoke-virtual {v5, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v11, v9, [I

    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v11, v3

    int-to-float v12, v12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    add-float/2addr v13, v12

    aget v11, v11, v4

    int-to-float v11, v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v14

    add-float/2addr v12, v11

    move v11, v14

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v16

    if-lez v16, :cond_2

    move/from16 v16, v11

    new-array v11, v9, [I

    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v17, v11, v3

    aget v18, v10, v3

    move/from16 v19, v8

    sub-int v8, v17, v18

    aget v17, v11, v4

    aget v10, v10, v4

    sub-int v10, v17, v10

    move/from16 v17, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    move/from16 v18, v3

    int-to-float v3, v8

    int-to-float v14, v4

    div-float v15, v14, v16

    add-float/2addr v3, v15

    int-to-float v9, v10

    add-float/2addr v9, v15

    aget v0, v11, v18

    int-to-float v0, v0

    add-float/2addr v0, v15

    aget v11, v11, v17

    int-to-float v11, v11

    add-float/2addr v11, v15

    move/from16 v16, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    iput-object v7, v2, Lmyobfuscated/BX/s;->J:Landroid/view/View;

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v15, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    move/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v20, 0x41400000    # 12.0f

    mul-float v0, v0, v20

    div-float v0, v0, v21

    move/from16 v20, v0

    move/from16 v22, v3

    const/4 v0, 0x2

    new-array v3, v0, [F

    aput v15, v3, v18

    aput v20, v3, v17

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move v15, v11

    move v3, v12

    const-wide/16 v11, 0x190

    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, Lmyobfuscated/BX/m;

    move/from16 v12, v18

    invoke-direct {v11, v12, v14, v5}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lmyobfuscated/BX/q;

    invoke-direct {v0, v8, v10, v4, v14}, Lmyobfuscated/BX/q;-><init>(IIILkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    div-float v8, v19, v21

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v11, 0x190

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v11, v15

    move/from16 v0, v21

    move/from16 v7, v22

    goto :goto_2

    :cond_2
    move/from16 v19, v8

    move/from16 v16, v11

    move v3, v12

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v4, v0

    div-float v9, v4, v16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v16

    const/16 v18, 0x0

    aget v8, v10, v18

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v16

    add-float/2addr v8, v11

    const/4 v11, 0x1

    aget v10, v10, v11

    int-to-float v10, v10

    add-float/2addr v10, v9

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v4

    goto :goto_1

    :cond_3
    move/from16 v12, v19

    :goto_1
    invoke-virtual {v5, v11}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v4, Lmyobfuscated/BX/r;

    invoke-direct {v4, v0}, Lmyobfuscated/BX/r;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    move/from16 v16, v8

    move v11, v10

    move v0, v12

    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setPivotY(F)V

    const v4, 0x7f0a12ce

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, 0xc8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    const v4, 0x7f0a0592

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sub-float v13, v13, v16

    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sub-float v12, v3, v11

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v11, 0x190

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lmyobfuscated/BX/j;

    invoke-direct {v3, v2, v5}, Lmyobfuscated/BX/j;-><init>(Lmyobfuscated/BX/s;Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v1, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lmyobfuscated/BX/i;

    const/4 v11, 0x1

    invoke-direct {v3, v2, v11}, Lmyobfuscated/BX/i;-><init>(Lmyobfuscated/BX/s;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v2, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v0}, Lmyobfuscated/CX/a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_6

    invoke-virtual {v2, v11}, Lmyobfuscated/BX/s;->u(I)J

    move-result-wide v3

    invoke-virtual {v2, v11, v3, v4}, Lmyobfuscated/BX/s;->t(IJ)V

    iget-object v0, v2, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    new-instance v5, Lmyobfuscated/B40/f;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6, v11}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    const/4 v6, 0x2

    :goto_3
    iget-object v0, v1, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v11, 0x190

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/BX/i;

    invoke-direct {v1, v2, v6}, Lmyobfuscated/BX/i;-><init>(Lmyobfuscated/BX/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
