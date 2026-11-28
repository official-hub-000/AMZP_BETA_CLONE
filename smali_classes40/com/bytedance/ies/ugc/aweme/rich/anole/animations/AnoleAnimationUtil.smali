.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 7

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v6, 0x40200000    # 2.5f

    const-string v4, ""

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "TUX_easeOvershoot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3e851eb8    # 0.26f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "TUX_easeOutCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    goto :goto_0

    :sswitch_2
    const-string v0, "TUX_easeOutQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    goto :goto_0

    :sswitch_3
    const-string v0, "TUX_easeOutQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    goto :goto_0

    :sswitch_4
    const-string v0, "TUX_easeInBack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3eb851ec    # 0.36f

    const/4 v2, 0x0

    const v1, 0x3f28f5c3    # 0.66f

    const v0, -0x40f0a3d7    # -0.56f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "TUX_easeInExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v5}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "TUX_easeInQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3de147ae    # 0.11f

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "TUX_easeInSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3df5c28f    # 0.12f

    const/4 v1, 0x0

    const v0, 0x3ec7ae14    # 0.39f

    invoke-static {v2, v1, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "TUX_easeInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v2, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "TUX_easeInCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "TUX_easeInQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "TUX_easeInQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v6}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "TUX_easeInOutCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a()Landroid/view/animation/Interpolator;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "TUX_easeInOutQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f428f5c    # 0.76f

    const/4 v2, 0x0

    const v1, 0x3e75c28f    # 0.24f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "TUX_easeInOutQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f547ae1    # 0.83f

    const/4 v2, 0x0

    const v1, 0x3e2e147b    # 0.17f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "TUX_easeOutBack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3eae147b    # 0.34f

    const v2, 0x3fc7ae14    # 1.56f

    const v1, 0x3f23d70a    # 0.64f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "TUX_easeOutExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "TUX_easeOutQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f63d70a    # 0.89f

    invoke-static {v2, v1, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "TUX_easeOutSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f1c28f6    # 0.61f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v2, v1, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "TUX_easeInOutExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f5eb852    # 0.87f

    const/4 v2, 0x0

    const v1, 0x3e051eb8    # 0.13f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "TUX_easeInOutQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3ee66666    # 0.45f

    const/4 v2, 0x0

    const v1, 0x3f0ccccd    # 0.55f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "TUX_easeInOutSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3ebd70a4    # 0.37f

    const/4 v2, 0x0

    const v1, 0x3f2147ae    # 0.63f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "TUX_linear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "TUX_easeOutStandard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->b()Landroid/view/animation/Interpolator;

    move-result-object v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b96b0cb -> :sswitch_0
        -0x4a21b40e -> :sswitch_1
        -0x495c6d99 -> :sswitch_2
        -0x495c500d -> :sswitch_3
        -0x3125ef7e -> :sswitch_4
        -0x31243a73 -> :sswitch_5
        -0x311ed31e -> :sswitch_6
        -0x311e15d8 -> :sswitch_7
        -0x9d7bbad -> :sswitch_8
        0xc7f2b0f -> :sswitch_9
        0xd447184 -> :sswitch_a
        0xd448f10 -> :sswitch_b
        0x3deb4ab7 -> :sswitch_c
        0x3eb0912c -> :sswitch_d
        0x3eb0aeb8 -> :sswitch_e
        0x5871c73f -> :sswitch_f
        0x58737c4a -> :sswitch_10
        0x5878e39f -> :sswitch_11
        0x5879a0e5 -> :sswitch_12
        0x651910e5 -> :sswitch_13
        0x651e783a -> :sswitch_14
        0x651f3580 -> :sswitch_15
        0x77eff26d -> :sswitch_16
        0x7fa7f515 -> :sswitch_17
    .end sparse-switch
.end method

.method public static b(Ljava/util/List;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    :cond_2
    return-object v5
.end method

.method public static c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;Ljava/util/List;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
