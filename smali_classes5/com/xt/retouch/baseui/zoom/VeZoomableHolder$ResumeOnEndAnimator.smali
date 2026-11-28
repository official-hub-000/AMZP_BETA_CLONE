.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ResumeOnEndAnimator;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResumeOnEndAnimator"
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ResumeOnEndAnimator;)V
    .locals 0

    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    mul-float v0, v3, v1

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from:nullvalue:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "anchorXY:nullstartScale:0.0endScale:0.0currentScale:0.0startPoint:nullendPoint:nullcurentPointF:nullneedResumeOnEnd:false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ResumeOnEndAnimator"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final start()V
    .locals 2

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1W3;

    invoke-direct {v0, p0}, LX/1W3;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ResumeOnEndAnimator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
