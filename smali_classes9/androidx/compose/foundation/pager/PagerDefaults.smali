.class public final Landroidx/compose/foundation/pager/PagerDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/pager/PagerDefaults;

.field public static final b:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/foundation/pager/PagerDefaults;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/PagerDefaults;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    const/16 v2, 0x1f4

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->b:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;
    .locals 10

    const v0, -0xb9132f0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/foundation/pager/PagerSnapDistance;->a:Landroidx/compose/foundation/pager/PagerSnapDistance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    invoke-direct {v6}, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;-><init>()V

    sget-object v5, Landroidx/compose/foundation/pager/PagerDefaults;->b:Landroidx/compose/animation/core/TweenSpec;

    invoke-static {p1}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v4

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    const/4 v9, 0x5

    invoke-static {v1, v0, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v7, v2

    const/4 v0, 0x1

    aput-object v5, v7, v0

    const/4 v0, 0x2

    aput-object v4, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v6, v7, v0

    aput-object v1, v7, v9

    const v0, -0x21de6e89

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v7, v2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v4, v6, p0}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;-><init>(FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/foundation/pager/PagerState;)V

    new-instance v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v2, v1, v5, v4, v3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v2
.end method
