.class public final synthetic Lmyobfuscated/QY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/QY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/common/imageEngine/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/QY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/QY/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    throw v2

    :pswitch_1
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :pswitch_2
    new-instance v0, Lmyobfuscated/SY/f;

    iget-object v1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/f;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/SY/d;

    iget-object v1, p0, Lmyobfuscated/QY/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lmyobfuscated/SY/d;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
