.class public final synthetic Lmyobfuscated/FC/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FC/i0;->a:I

    iput-object p1, p0, Lmyobfuscated/FC/i0;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/FC/i0;->a:I

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v0, p0, Lmyobfuscated/FC/i0;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p1, v0, v0, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v0, p0, Lmyobfuscated/FC/i0;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p1, v0, v0, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    const/16 v0, 0xe

    iget-object v1, p0, Lmyobfuscated/FC/i0;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, p1, p1, v0}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    sget-object v0, Lcom/picsart/effect/core/LibInputName;->TEXTURE:Lcom/picsart/effect/core/LibInputName;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v0, p0, Lmyobfuscated/FC/i0;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p1, v0, v0, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
