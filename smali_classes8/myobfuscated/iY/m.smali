.class public final synthetic Lmyobfuscated/iY/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropTool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/m;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/m;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/iY/m;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    const-string v4, "animation"

    iget-object v5, p0, Lmyobfuscated/iY/m;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr p1, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, p1, v1, v0, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.graphics.RectF"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v1, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v3}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr p1, v0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, p1, v2, v0, v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    if-eqz p1, :cond_2

    iget v0, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v1, v1, 0x5a

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/gg/b;->y(F)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
