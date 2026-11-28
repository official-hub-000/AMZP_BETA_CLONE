.class public final Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/ISkeletonLoading;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/widget/ImageView;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->a:F

    iput v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->b:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c117b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09348a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v4, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVG;->e(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    new-instance v2, Lcom/lynx/component/svg/parser/RenderOptions;

    iget v1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->a:F

    iget v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->b:F

    invoke-direct {v2, v1, v0}, Lcom/lynx/component/svg/parser/RenderOptions;-><init>(FF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/lynx/component/svg/parser/SVG;->g(Lcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)Landroid/graphics/Picture;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->c:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/PictureDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->c:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    invoke-virtual {v3, v0}, Lcom/lynx/component/svg/parser/SVG;->i(Lcom/lynx/component/svg/parser/PreserveAspectRatio;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->f:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->g:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->h:Ljava/lang/Long;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->h:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFromAlpha()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->f:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHasAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->e:Z

    return v0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAlpha()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->g:Ljava/lang/Float;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->b()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final setDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->h:Ljava/lang/Long;

    return-void
.end method

.method public final setFromAlpha(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->f:Ljava/lang/Float;

    return-void
.end method

.method public final setHasAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->e:Z

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->d:Ljava/lang/String;

    return-void
.end method

.method public final setToAlpha(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->g:Ljava/lang/Float;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->b()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0
.end method
