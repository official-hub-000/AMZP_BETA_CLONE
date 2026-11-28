.class public Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;
.super Landroidx/constraintlayout/motion/widget/MotionInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecelerateInterpolator"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final synthetic d:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    return v0
.end method

.method public final getInterpolation(F)F
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v0, :cond_1

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    div-float v0, v4, v2

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    div-float p1, v4, v2

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    mul-float v0, v2, p1

    sub-float v0, v4, v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    mul-float/2addr v4, p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    :goto_0
    add-float/2addr v4, v0

    return v4

    :cond_1
    neg-float v0, v4

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    div-float/2addr v0, v2

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2

    neg-float p1, v4

    div-float/2addr p1, v2

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    mul-float v0, v2, p1

    add-float/2addr v0, v4

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    mul-float/2addr v4, p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    div-float/2addr v2, v3

    add-float/2addr v4, v2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    goto :goto_0
.end method
