.class public final Lcom/bytedance/tux/animator/motionCurves/TuxPopSpringMotion;
.super Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$PopSpringParam;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;-><init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final e()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()F
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e()F

    move-result v4

    const/4 v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    return v4
.end method

.method public final g()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
