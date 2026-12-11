.class public final synthetic Lmyobfuscated/C6/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/C6/g;->a:I

    iput-object p1, p0, Lmyobfuscated/C6/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/C6/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/C6/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/C6/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C6/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/shape/MaskShape;

    iget-object v1, p0, Lmyobfuscated/C6/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lmyobfuscated/C6/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/tools/AbstractShapeTool;

    const-string v3, "it"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, v0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Float;

    if-eqz v5, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v3, p1, p1, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :cond_1
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0, v4}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/picsart/masker/tools/AbstractShapeTool;->F0(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C6/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q20/d;

    iget-object v1, p0, Lmyobfuscated/C6/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    iget-object v2, p0, Lmyobfuscated/C6/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nb/c;

    const-string v3, "it"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget p1, Lmyobfuscated/Q20/d;->k:F

    iget-wide v5, v0, Lmyobfuscated/Q20/d;->f:J

    sub-long v5, v3, v5

    long-to-float v5, v5

    mul-float/2addr p1, v5

    float-to-int p1, p1

    sget-object v5, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_LEFT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    if-ne v1, v5, :cond_2

    goto :goto_1

    :cond_2
    neg-int p1, p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Nb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v3, v0, Lmyobfuscated/Q20/d;->f:J

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/C6/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/C6/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/C6/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/flow/g;

    const-string v3, "anim"

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v2, Lcom/picsart/studio/editor/main/flow/g;->B:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/C6/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v1, p0, Lmyobfuscated/C6/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v2, p0, Lmyobfuscated/C6/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C6/h;

    const-string v3, "animation"

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v3, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v4, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-static {p1, v3, v4}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result v3

    iget v4, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v5, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    invoke-static {p1, v4, v5}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result v4

    iget v0, v0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v1, v1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-static {p1, v0, v1}, Lmyobfuscated/bd/s;->h0(FFF)F

    move-result p1

    iget-object v0, v2, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, v2, Lmyobfuscated/C6/h;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, v2, Lmyobfuscated/C6/h;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
