.class public final synthetic Lmyobfuscated/DC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/DC/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/DC/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DC/a;->a:I

    iput-object p1, p0, Lmyobfuscated/DC/a;->b:Lmyobfuscated/DC/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/DC/a;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    move-object v0, p4

    check-cast v0, Landroid/graphics/Canvas;

    const-string p4, "effectImage"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "brushMaskBitmap"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "originalImage"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "canvas"

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p4, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v6, p0, Lmyobfuscated/DC/a;->b:Lmyobfuscated/DC/b;

    iget-object v2, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    iget-object v3, v6, Lmyobfuscated/DC/b;->k:Landroid/graphics/Paint;

    iget-object v7, v6, Lmyobfuscated/DC/b;->m:Landroid/graphics/Paint;

    const/16 v4, 0x9

    new-array v8, v4, [F

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->getValues([F)V

    iget-boolean v2, v6, Lmyobfuscated/DC/b;->h:Z

    const/4 v9, 0x5

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    aget v1, v8, v10

    aget v2, v8, v9

    invoke-virtual {v0, p4, p4, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v3, p1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    aget p1, v8, v10

    aget v1, v8, v9

    invoke-virtual {v0, p4, p4, p1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p1, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    iget-object p2, v6, Lmyobfuscated/DC/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p3, p1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    aget v2, v8, v10

    aget v4, v8, v9

    invoke-virtual {v0, p4, p4, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p4, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    sget-object v2, Lmyobfuscated/DC/b;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    aget p2, v8, v10

    aget p4, v8, v9

    invoke-virtual {v0, v1, v1, p2, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p2, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, v6, Lmyobfuscated/DC/b;->g:Landroid/graphics/Matrix;

    iget-object p2, v6, Lmyobfuscated/DC/b;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p3, p1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p4, Landroid/graphics/Canvas;

    const-string v0, "effectImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brushMaskBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p4, v0, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object v0, Lmyobfuscated/DC/b;->n:Landroid/graphics/Paint;

    invoke-virtual {p4, p2, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p4, v1, v1, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p2, p0, Lmyobfuscated/DC/a;->b:Lmyobfuscated/DC/b;

    iget-object v0, p2, Lmyobfuscated/DC/b;->k:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p2, Lmyobfuscated/DC/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p4, p3, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
