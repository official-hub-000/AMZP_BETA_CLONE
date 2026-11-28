.class public final Lcom/vega/ui/animation/Rotate3DAnimation;
.super Landroid/view/animation/Animation;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:F

.field public d:F

.field public e:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->b:Z

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->c:F

    iget v4, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->d:F

    iget-object v6, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->e:Landroid/graphics/Camera;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->b:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/Camera;->save()V

    iget-boolean v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->d:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    invoke-virtual {v6, v2, v1, v2}, Landroid/graphics/Camera;->translate(FFF)V

    :goto_1
    invoke-virtual {v6, v3}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Landroid/graphics/Camera;->restore()V

    neg-float v1, v5

    neg-float v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->d:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    invoke-virtual {v6, v2, v1, v2}, Landroid/graphics/Camera;->translate(FFF)V

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final initialize(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->e:Landroid/graphics/Camera;

    int-to-float v0, p2

    iput v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->d:F

    int-to-float v0, p1

    iput v0, p0, Lcom/vega/ui/animation/Rotate3DAnimation;->c:F

    return-void
.end method
