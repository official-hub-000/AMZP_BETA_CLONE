.class public final Lcom/bytedance/tux/tooltip/TuxTooltipBundle;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->b()Landroid/view/animation/Interpolator;

    const v2, 0x3f1c28f6    # 0.61f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v2, v1, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
