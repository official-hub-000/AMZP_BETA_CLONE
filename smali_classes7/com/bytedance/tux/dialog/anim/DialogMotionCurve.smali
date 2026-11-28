.class public final Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$Companion;-><init>()V

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x441de99a

    invoke-direct {v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x4249147b    # 50.27f

    invoke-direct {v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;)V

    sput-object v3, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    const v3, 0x3f8ccccd    # 1.1f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;-><init>(FF)V

    const-string v0, "ScaleX"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    invoke-direct {v1, v3, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;-><init>(FF)V

    const-string v0, "ScaleY"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v3, "Alpha_Show"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->c:Ljava/util/List;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v1, v4, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v0, "Pad_Show_Alpha"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->d:Ljava/util/List;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v1, v5, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v0, "Alpha_Exit"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->e:Ljava/util/List;

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v7, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v7, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v8, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v9, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v9, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v10, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v10, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    const-wide/16 v11, 0x96

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v4, v5}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LX/3Vt;)Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Vs;

    invoke-direct {v0, p0}, LX/3Vs;-><init>(LX/3Vt;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method

.method public static b(Landroid/content/Context;Lcom/bytedance/tux/widget/RadiusLayout;Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v9, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    sget-object v8, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    sget-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->d:Ljava/util/List;

    invoke-direct {v1, v9, v8, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-direct {v0, p0, p2, v1, v4}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    new-instance v7, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->a(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;-><init>(FF)V

    const-string v0, "Pad_Show_Y"

    invoke-direct {v3, v0, v2}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v9, v8, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    invoke-direct {v7, p0, p1, v6, v4}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    sget-object v1, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    sget-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->c:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-direct {v0, p0, p1, v3, v4}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    goto :goto_0
.end method
