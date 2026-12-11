.class public final Lmyobfuscated/S8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/S8/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/S8/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/S8/b;->a:I

    iput-object p1, p0, Lmyobfuscated/S8/b;->b:Lmyobfuscated/S8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 1

    iget v0, p0, Lmyobfuscated/S8/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lmyobfuscated/d9/b;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/S8/c;->a(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/S8/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/S8/c;->a(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/S8/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z
    .locals 1

    iget p2, p0, Lmyobfuscated/S8/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    iget-object p2, p0, Lmyobfuscated/S8/b;->b:Lmyobfuscated/S8/c;

    iget-object v0, p2, Lmyobfuscated/S8/c;->a:Ljava/util/ArrayList;

    iget-object p2, p2, Lmyobfuscated/S8/c;->b:Lmyobfuscated/K8/f;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Fv/h;->E(Ljava/util/List;Ljava/io/InputStream;Lmyobfuscated/K8/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, p2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lmyobfuscated/S8/b;->b:Lmyobfuscated/S8/c;

    iget-object p2, p2, Lmyobfuscated/S8/c;->a:Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lmyobfuscated/Fv/h;->F(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, p2, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_2

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
