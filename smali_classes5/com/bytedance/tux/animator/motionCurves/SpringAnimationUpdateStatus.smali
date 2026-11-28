.class public final Lcom/bytedance/tux/animator/motionCurves/SpringAnimationUpdateStatus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/SpringAnimation;FFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/tux/animator/motionCurves/SpringAnimationUpdateStatus;->a:F

    return-void
.end method


# virtual methods
.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/animator/motionCurves/SpringAnimationUpdateStatus;->a:F

    return v0
.end method
