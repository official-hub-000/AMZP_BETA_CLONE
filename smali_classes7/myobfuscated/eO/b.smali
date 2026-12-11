.class public final Lmyobfuscated/eO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/a;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/lO/b;

.field public final c:Lmyobfuscated/lO/b;

.field public final d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(ZLmyobfuscated/lO/b;Lmyobfuscated/lO/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/eO/b;->a:Z

    iput-object p2, p0, Lmyobfuscated/eO/b;->b:Lmyobfuscated/lO/b;

    iput-object p3, p0, Lmyobfuscated/eO/b;->c:Lmyobfuscated/lO/b;

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->CreditsInfo:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/eO/b;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bO/b;Landroidx/recyclerview/widget/t;Lmyobfuscated/Qk0/c;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/eO/c;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/eO/a;

    const-string v2, "onActionListener"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/eO/a;->b:Lmyobfuscated/CO/j;

    iget-object v2, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lmyobfuscated/eO/c;->a:Lmyobfuscated/NN/e;

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->e()Z

    move-result v6

    iget-object v7, v2, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->F:Landroid/animation/ValueAnimator;

    iget-object v8, v2, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->G:Ljava/util/ArrayList;

    iput-boolean v6, v2, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->s:Z

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v9, :cond_1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_1
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;->u()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/NN/e;->b()I

    move-result v2

    sget-object v5, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    filled-new-array {v2, v2}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0xff

    const/16 v5, 0x33

    invoke-static {v5, v10, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->d()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->d()I

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/NN/e;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v9, :cond_5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v17, v5

    goto :goto_2

    :cond_5
    move/from16 v17, v16

    :goto_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x32

    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v10, v10, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v9, 0x43870000    # 270.0f

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    const/16 v11, 0x19

    int-to-double v11, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    move-object/from16 p1, v8

    move-wide/from16 p2, v9

    int-to-double v8, v6

    mul-double/2addr v13, v8

    const/4 v10, 0x2

    move-object/from16 v19, v7

    int-to-double v6, v10

    div-double/2addr v13, v6

    sub-double v13, v11, v13

    double-to-float v10, v13

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    div-double/2addr v13, v6

    sub-double v13, v11, v13

    double-to-float v13, v13

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    div-double/2addr v14, v6

    add-double/2addr v14, v11

    double-to-float v14, v14

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v8

    div-double v20, v20, v6

    add-double v6, v20, v11

    double-to-float v15, v6

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/LinearGradient;

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v10, 0x0

    const/16 v7, 0x32

    int-to-float v11, v7

    const/4 v9, 0x0

    move v12, v11

    move-object/from16 v8, p1

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v8, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object/from16 v7, v19

    invoke-virtual {v6, v7, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_3
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    instance-of v1, v0, Lmyobfuscated/NN/d;

    if-eqz v1, :cond_8

    check-cast v0, Lmyobfuscated/NN/d;

    iget-object v0, v0, Lmyobfuscated/NN/d;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    return-void

    :cond_8
    instance-of v1, v0, Lmyobfuscated/NN/b;

    if-nez v1, :cond_a

    instance-of v0, v0, Lmyobfuscated/NN/c;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/util/Map;Lmyobfuscated/Qk0/c;)Landroidx/recyclerview/widget/t;
    .locals 9

    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d0357

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/widget/GlowingBorderView;

    const p2, 0x7f0a0964

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a097c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0b6a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a13de

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    new-instance v0, Lmyobfuscated/CO/j;

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/eO/a;

    iget-object p2, p0, Lmyobfuscated/eO/b;->c:Lmyobfuscated/lO/b;

    iget-boolean p3, p0, Lmyobfuscated/eO/b;->a:Z

    iget-object v1, p0, Lmyobfuscated/eO/b;->b:Lmyobfuscated/lO/b;

    invoke-direct {p1, v0, v1, p2, p3}, Lmyobfuscated/eO/a;-><init>(Lmyobfuscated/CO/j;Lmyobfuscated/lO/b;Lmyobfuscated/lO/b;Z)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eO/b;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method
