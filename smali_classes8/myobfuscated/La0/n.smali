.class public final Lmyobfuscated/La0/n;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/picsart/subscription/gold/ParagraphView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmyobfuscated/La0/o;Landroid/view/View;Lmyobfuscated/l60/t2;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "banner"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gradientColor"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v3, 0x7f0a05a4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/subscription/gold/ParagraphView;

    iput-object v3, v0, Lmyobfuscated/La0/n;->b:Lcom/picsart/subscription/gold/ParagraphView;

    const v6, 0x7f0a0b54

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, v0, Lmyobfuscated/La0/n;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f0a0184

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a0bac

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v0, Lmyobfuscated/La0/n;->d:Landroid/widget/FrameLayout;

    const v9, 0x7f0a0190

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object v9, v0, Lmyobfuscated/La0/n;->e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const v10, 0x7f0a09a1

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Lmyobfuscated/La0/n;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f0a129c

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v0, Lmyobfuscated/La0/n;->g:Landroid/widget/TextView;

    const v11, 0x7f0a0871

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    if-eqz p5, :cond_0

    sget v5, Lmyobfuscated/La0/o;->v:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Lmyobfuscated/K3/g0;

    if-eqz v13, :cond_0

    move-object v13, v12

    check-cast v13, Lmyobfuscated/K3/g0;

    sub-int/2addr v11, v5

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual {v3, v11}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v3, v11}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    sget v11, Lmyobfuscated/La0/o;->q:I

    invoke-virtual {v3, v11}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    sget-object v11, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    sget-object v12, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    const/4 v13, 0x0

    if-ne v11, v12, :cond_1

    sget v9, Lmyobfuscated/La0/o;->r:I

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    sget-object v10, Lcom/picsart/studio/video/ScaleType;->CENTER_CROP:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {v9, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v10, p1

    iget-object v10, v10, Lmyobfuscated/La0/o;->l:Lmyobfuscated/e2/A;

    invoke-virtual {v9, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {v9, v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setShuttleBackgroundColor(I)V

    sget-object v10, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_ZOOM:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {v9, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setVideoScaleType(Lcom/picsart/studio/video/ResizeModeType;)V

    :goto_0
    iget-object v9, v2, Lmyobfuscated/l60/t2;->c:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/g;

    iget-object v9, v9, Lmyobfuscated/l60/g;->m:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x8

    if-lez v9, :cond_2

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v9}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v2, Lmyobfuscated/l60/t2;->b:Ljava/lang/Enum;

    sget-object v9, Lcom/picsart/subscription/BannerTextAlignment;->TOP:Lcom/picsart/subscription/BannerTextAlignment;

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x3

    if-ne v2, v9, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v15, v13, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v14, v13, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v12, v13, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    sget v6, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->G:I

    invoke-virtual {v5, v2, v15, v6}, Lmyobfuscated/n1/p;->x(III)V

    goto/16 :goto_2

    :cond_3
    sget-object v9, Lcom/picsart/subscription/BannerTextAlignment;->BOTTOM:Lcom/picsart/subscription/BannerTextAlignment;

    const/4 v10, 0x4

    if-ne v2, v9, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v10, v13, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v14, v13, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    sget v6, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->F:I

    invoke-virtual {v5, v2, v10, v6}, Lmyobfuscated/n1/p;->x(III)V

    goto/16 :goto_2

    :cond_4
    sget-object v9, Lcom/picsart/subscription/BannerTextAlignment;->OUT_BOTTOM:Lcom/picsart/subscription/BannerTextAlignment;

    if-ne v2, v9, :cond_5

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v5, v2, v10, v9, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v15, v13, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v14, v13, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v12, v13, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v10, v13, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v2, v15, v6, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v3, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v8, 0xc

    invoke-virtual {v2, v6, v15, v8}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    sget v6, Lmyobfuscated/La0/o;->s:I

    invoke-virtual {v5, v2, v15, v6}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f090011

    invoke-static {v6, v2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/picsart/subscription/BannerTextAlignment;->OUT_TOP:Lcom/picsart/subscription/BannerTextAlignment;

    if-ne v2, v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v15, v13, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v2, v15, v6, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v14, v13, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v12, v13, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v2, v10, v6, v15}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    sget v6, Lmyobfuscated/La0/o;->t:I

    invoke-virtual {v5, v2, v15, v6}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    sget v6, Lmyobfuscated/La0/o;->u:I

    invoke-virtual {v5, v2, v10, v6}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v3, v12}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextMinLines(I)V

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/picsart/subscription/BannerTextAlignment;->NONE:Lcom/picsart/subscription/BannerTextAlignment;

    if-ne v2, v6, :cond_7

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lmyobfuscated/n1/p;)V

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v2, v13}, Lmyobfuscated/v1/d;->l(II)I

    move-result v6

    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-direct {v3, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    return-void
.end method
