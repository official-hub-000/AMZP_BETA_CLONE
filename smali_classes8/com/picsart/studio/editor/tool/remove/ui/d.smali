.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->c:Landroid/graphics/Bitmap;

    check-cast p1, Landroid/graphics/Bitmap;

    move-object v3, p2

    check-cast v3, Landroid/graphics/Bitmap;

    sget p2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->e0:I

    const-string p2, "removeImage"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "removeMask"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->c0:Lcom/picsart/studio/editor/tool/remove/masking/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->d0:Lmyobfuscated/dl0/A;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->d:Landroid/graphics/Bitmap;

    move-object v5, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView$blendMaskFor$1;

    invoke-direct {v6, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView$blendMaskFor$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/masking/a;->c(Lmyobfuscated/dl0/A;Landroid/graphics/Bitmap;IILmyobfuscated/Qk0/a;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/d;->b:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v4, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/component/view/EditorView;->getChangedImagePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, p1, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/component/view/EditorView;->getOrigImagePaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {v1, v0, v5, v5, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method
