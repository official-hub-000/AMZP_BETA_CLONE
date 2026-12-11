.class public final synthetic Lmyobfuscated/vY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/vY/b;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/vY/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/vY/b;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const-string v0, "teleportMask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->L:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T3(Landroid/graphics/Bitmap;Landroid/view/View;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->L:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->Q:Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->R:Landroid/graphics/Canvas;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v3

    div-float/2addr v7, v3

    const/4 v3, 0x0

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v3, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v3, v7

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v9

    div-float/2addr v9, v8

    sub-float/2addr v7, v9

    invoke-virtual {v5, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v3

    div-float/2addr v3, v8

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v7

    div-float/2addr v7, v8

    invoke-virtual {v5, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v1

    neg-float v1, v1

    div-float/2addr v1, v8

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->H:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    move-object v2, v4

    :goto_0
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P0:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    div-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    const-string p1, "0"

    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iput p1, v2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget v0, v2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayOpacity(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
