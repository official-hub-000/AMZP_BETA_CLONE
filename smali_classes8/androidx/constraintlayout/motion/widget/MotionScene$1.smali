.class public Landroidx/constraintlayout/motion/widget/MotionScene$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/motion/widget/MotionScene;->d()Landroid/view/animation/Interpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/motion/utils/Easing;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/utils/Easing;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$1;->a:Landroidx/constraintlayout/motion/utils/Easing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$1;->a:Landroidx/constraintlayout/motion/utils/Easing;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/utils/Easing;->a(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
