.class public final synthetic Lmyobfuscated/iY/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/crop/CropTool;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iY/o;->a:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-object p2, p0, Lmyobfuscated/iY/o;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lmyobfuscated/iY/o;->c:Landroid/graphics/RectF;

    iput p4, p0, Lmyobfuscated/iY/o;->d:F

    iput p5, p0, Lmyobfuscated/iY/o;->e:F

    iput p6, p0, Lmyobfuscated/iY/o;->f:F

    iput p7, p0, Lmyobfuscated/iY/o;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmyobfuscated/iY/o;->a:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v3, p0, Lmyobfuscated/iY/o;->b:Landroid/graphics/RectF;

    iget-object v4, p0, Lmyobfuscated/iY/o;->c:Landroid/graphics/RectF;

    invoke-static {v2, v3, v4, v0}, Lmyobfuscated/fB/b;->q(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    iget v3, p0, Lmyobfuscated/iY/o;->e:F

    iget v4, p0, Lmyobfuscated/iY/o;->d:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v3, v7

    invoke-static {v4, v5, v6, v3}, Lmyobfuscated/fB/b;->u(Landroid/graphics/RectF;FFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v3, v0

    iput v3, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    iget v3, p0, Lmyobfuscated/iY/o;->g:F

    iget v4, p0, Lmyobfuscated/iY/o;->f:F

    invoke-static {v3, v4, v0, v4}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr p1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_0
    return-void
.end method
