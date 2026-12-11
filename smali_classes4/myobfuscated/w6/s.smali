.class public final Lmyobfuscated/w6/s;
.super Lmyobfuscated/w6/m;


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/t;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/w6/s;->c:I

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/s;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmyobfuscated/w6/s;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/s;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/s;->d:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/w6/x;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/w6/s;->c:I

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/s;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lmyobfuscated/w6/s;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmyobfuscated/w6/s;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmyobfuscated/w6/s;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/w6/s;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/x;

    iget-object v1, v0, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/w6/s;->n(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/w6/x;->a:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/w6/s;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/x;

    iget-object v1, v0, Lmyobfuscated/w6/x;->d:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v2, p0, Lmyobfuscated/w6/s;->d:Landroid/graphics/Matrix;

    invoke-static {v2, v1}, Lmyobfuscated/b6/k;->S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/w6/s;->n(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/w6/x;->a:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/t;

    iget v1, v0, Lmyobfuscated/w6/t;->d:I

    mul-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lmyobfuscated/w6/t;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v3, p0, Lmyobfuscated/w6/s;->d:Landroid/graphics/Matrix;

    invoke-static {v3, v1}, Lmyobfuscated/b6/k;->S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p0, Lmyobfuscated/w6/s;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v1, v0, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, v0, Lmyobfuscated/w6/t;->e:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/w6/t;->f:Landroid/graphics/Bitmap;

    new-instance v2, Lmyobfuscated/go/d;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/go/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/x;

    iget-object v1, v0, Lmyobfuscated/w6/x;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget-object v8, p0, Lmyobfuscated/w6/s;->e:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, p1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lmyobfuscated/w6/s;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v3, p2, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p2, v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, Lmyobfuscated/w6/s;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/w6/s;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method
