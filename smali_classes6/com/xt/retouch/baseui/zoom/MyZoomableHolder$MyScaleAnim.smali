.class public final Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyScaleAnim"
.end annotation


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final synthetic d:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->o:I

    int-to-long v0, v0

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->d:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/16 v2, 0x9

    new-array v4, v2, [F

    iput-object v4, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->a:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->b:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->c:[F

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p3, v3}, Landroid/graphics/Matrix;->getValues([F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->c:[F

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->a:[F

    aget v1, v0, v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->b:[F

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->d:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-object v1, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->c:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->d:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyScaleAnim;->d:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->c()V

    return-void
.end method
