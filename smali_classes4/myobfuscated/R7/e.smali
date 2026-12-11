.class public final synthetic Lmyobfuscated/R7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lmyobfuscated/R7/f;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/R7/f;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/R7/e;->a:I

    iput-object p1, p0, Lmyobfuscated/R7/e;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/R7/e;->c:Lmyobfuscated/R7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/R7/f;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/R7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R7/e;->c:Lmyobfuscated/R7/f;

    iput-object p2, p0, Lmyobfuscated/R7/e;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/R7/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R7/e;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    iget-object v2, p0, Lmyobfuscated/R7/e;->c:Lmyobfuscated/R7/f;

    invoke-virtual {v2, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v3, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v3, v1, v0}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v2, Lmyobfuscated/R7/f;->g:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lmyobfuscated/R7/e;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lmyobfuscated/R7/e;->c:Lmyobfuscated/R7/f;

    iget-object v1, v1, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/R7/e;->c:Lmyobfuscated/R7/f;

    iget-object v1, p0, Lmyobfuscated/R7/e;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lmyobfuscated/R7/f;->n(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lmyobfuscated/R7/f;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v0, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v1, :cond_2

    const/16 v3, 0xe6

    invoke-virtual {v1, v2, v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    :cond_2
    iget-object v0, v0, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/k;->r(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
