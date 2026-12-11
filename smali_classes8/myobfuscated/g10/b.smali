.class public final synthetic Lmyobfuscated/g10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/g10/b;->b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/g10/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/g10/b;->b:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->T1:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z4()Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float v6, v5

    div-float/2addr v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v4

    :goto_0
    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y4()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v6

    :goto_1
    sub-float/2addr v4, v6

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->V1:F

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z1:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z4()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v3

    :goto_2
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y4()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v4

    :goto_3
    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->a2:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, p1, v3, v2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->A(Landroid/graphics/Canvas;II)V

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
