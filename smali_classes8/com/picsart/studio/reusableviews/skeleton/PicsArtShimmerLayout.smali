.class public final Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000R*\u0010\t\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;",
        "Lmyobfuscated/f50/a;",
        "value",
        "d",
        "Lmyobfuscated/f50/a;",
        "getShimmerStyle",
        "()Lmyobfuscated/f50/a;",
        "setShimmerStyle",
        "(Lmyobfuscated/f50/a;)V",
        "shimmerStyle",
        "_ui_common_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lcom/facebook/shimmer/g;

.field public c:Z

.field public d:Lmyobfuscated/f50/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->a:Landroid/graphics/Paint;

    new-instance v0, Lcom/facebook/shimmer/g;

    invoke-direct {v0}, Lcom/facebook/shimmer/g;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez p2, :cond_1

    new-instance p2, Lcom/facebook/shimmer/e;

    invoke-direct {p2}, Lcom/facebook/shimmer/e;-><init>()V

    iput-boolean v1, p2, Lcom/facebook/shimmer/e;->p:Z

    invoke-virtual {p2}, Lcom/facebook/shimmer/e;->a()V

    invoke-virtual {p2}, Lcom/facebook/shimmer/e;->b()V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c(Lcom/facebook/shimmer/e;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/shimmer/a;->a:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcom/facebook/shimmer/d;

    invoke-direct {p3}, Lcom/facebook/shimmer/d;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p3, Lcom/facebook/shimmer/b;

    invoke-direct {p3}, Lcom/facebook/shimmer/c;-><init>()V

    iget-object v0, p3, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    iput-boolean v1, v0, Lcom/facebook/shimmer/e;->p:Z

    :goto_0
    invoke-virtual {p3, p2}, Lcom/facebook/shimmer/c;->a(Landroid/content/res/TypedArray;)Lcom/facebook/shimmer/c;

    move-result-object p3

    iget-object p3, p3, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    invoke-virtual {p3}, Lcom/facebook/shimmer/e;->a()V

    invoke-virtual {p3}, Lcom/facebook/shimmer/e;->b()V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c(Lcom/facebook/shimmer/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_1
    new-instance p2, Lmyobfuscated/f50/a;

    invoke-direct {p2, p1}, Lmyobfuscated/f50/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b()V

    return-void

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    iget-object v1, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 6

    new-instance v0, Lcom/facebook/shimmer/d;

    invoke-direct {v0}, Lcom/facebook/shimmer/d;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    iput v1, v2, Lcom/facebook/shimmer/e;->m:F

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/c;->c(F)Lcom/facebook/shimmer/c;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/d;

    iget-object v2, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/c;->f(F)Lcom/facebook/shimmer/c;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/d;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    iget v2, v1, Lmyobfuscated/f50/a;->a:I

    iget-object v3, v0, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    iget v4, v3, Lcom/facebook/shimmer/e;->e:I

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    const v5, 0xffffff

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    iput v2, v3, Lcom/facebook/shimmer/e;->e:I

    iget v2, v1, Lmyobfuscated/f50/a;->b:I

    iput v2, v3, Lcom/facebook/shimmer/e;->d:I

    iget-wide v1, v1, Lmyobfuscated/f50/a;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/facebook/shimmer/c;->d(J)Lcom/facebook/shimmer/c;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/d;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    iget v1, v1, Lmyobfuscated/f50/a;->d:I

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/c;->e(I)Lcom/facebook/shimmer/c;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/d;

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    iget-object v1, v1, Lmyobfuscated/f50/a;->e:Lcom/picsart/studio/reusableviews/skeleton/Shape;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/skeleton/Shape;->getValue()I

    move-result v1

    iget-object v0, v0, Lcom/facebook/shimmer/c;->a:Lcom/facebook/shimmer/e;

    iput v1, v0, Lcom/facebook/shimmer/e;->f:I

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    iget-object v1, v1, Lmyobfuscated/f50/a;->f:Lcom/picsart/studio/reusableviews/skeleton/Direction;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/skeleton/Direction;->getValue()I

    move-result v1

    iput v1, v0, Lcom/facebook/shimmer/e;->c:I

    iget-object v1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    iget-boolean v1, v1, Lmyobfuscated/f50/a;->g:Z

    iput-boolean v1, v0, Lcom/facebook/shimmer/e;->n:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/shimmer/e;->o:Z

    invoke-virtual {v0}, Lcom/facebook/shimmer/e;->a()V

    invoke-virtual {v0}, Lcom/facebook/shimmer/e;->b()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c(Lcom/facebook/shimmer/e;)V

    return-void
.end method

.method public final c(Lcom/facebook/shimmer/e;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    iput-object p1, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/facebook/shimmer/g;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    iget-boolean v3, v3, Lcom/facebook/shimmer/e;->p:Z

    if-eqz v3, :cond_0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/shimmer/g;->b()V

    iget-object v1, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    iget-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    iget-wide v5, v4, Lcom/facebook/shimmer/e;->t:J

    iget-wide v7, v4, Lcom/facebook/shimmer/e;->s:J

    div-long/2addr v5, v7

    long-to-float v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    new-array v5, v2, [F

    const/4 v6, 0x0

    aput v6, v5, v3

    const/4 v6, 0x1

    aput v4, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    iget-object v5, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    iget v5, v5, Lcom/facebook/shimmer/e;->r:I

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    iget-object v5, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    iget v5, v5, Lcom/facebook/shimmer/e;->q:I

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    iget-object v5, v0, Lcom/facebook/shimmer/g;->f:Lcom/facebook/shimmer/e;

    iget-wide v6, v5, Lcom/facebook/shimmer/e;->s:J

    iget-wide v8, v5, Lcom/facebook/shimmer/e;->t:J

    add-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    iget-object v5, v0, Lcom/facebook/shimmer/g;->a:Lcom/facebook/shimmer/f;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lcom/facebook/shimmer/e;->n:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    iget-object v1, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    invoke-virtual {v0, p1}, Lcom/facebook/shimmer/g;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getShimmerStyle()Lmyobfuscated/f50/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    invoke-virtual {v0}, Lcom/facebook/shimmer/g;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    iget-object v1, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/shimmer/g;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p1, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    const/4 p5, 0x0

    invoke-virtual {p4, p5, p5, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setShimmerStyle(Lmyobfuscated/f50/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d:Lmyobfuscated/f50/a;

    invoke-virtual {p0}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->b:Lcom/facebook/shimmer/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
