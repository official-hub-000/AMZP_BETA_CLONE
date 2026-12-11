.class public final Lmyobfuscated/gW/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Canvas;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ZILcom/picsart/studio/brushlib/layer/BlendMode;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v1, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    iput-boolean p2, p0, Lmyobfuscated/gW/b;->h:Z

    iput p3, p0, Lmyobfuscated/gW/b;->i:I

    iput-object p4, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p4, v0}, Lcom/picsart/studio/brushlib/layer/BlendMode;->applyTo(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/gW/b;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/gW/b;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "copy(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lmyobfuscated/gW/b;->h:Z

    iget v3, p0, Lmyobfuscated/gW/b;->i:I

    iget-object v4, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-direct {v1, v0, v2, v3, v4}, Lmyobfuscated/gW/b;-><init>(Landroid/graphics/Bitmap;ZILcom/picsart/studio/brushlib/layer/BlendMode;)V

    iget-object v0, p0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot clone a recycled layer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/graphics/Canvas;Z)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/gW/b;->g:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/gW/b;->h:Z

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p2, p0, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/gW/b;->a()Lmyobfuscated/gW/b;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "paint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/gW/b;->g:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/gW/b;->h:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Lcom/picsart/studio/brushlib/state/LayerMetaInfo;
    .locals 9

    new-instance v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    invoke-virtual {p0}, Lmyobfuscated/gW/b;->h()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/gW/b;->e()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v6, p0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    iget v6, p0, Lmyobfuscated/gW/b;->i:I

    iget-boolean v7, p0, Lmyobfuscated/gW/b;->h:Z

    iget-object v8, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/studio/brushlib/layer/BlendMode;)V

    return-object v0
.end method

.method public final g()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    mul-int/2addr v0, v1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/nio/Buffer;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iget-object v0, p0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/layer/BlendMode;->applyTo(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/layer/BlendMode;->applyTo(Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/gW/b;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    :cond_0
    return-void
.end method
