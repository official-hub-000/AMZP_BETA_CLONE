.class public final Lmyobfuscated/Rd/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/he/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rd/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Rd/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;
    .locals 6

    iget v0, p0, Lmyobfuscated/Rd/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Rd/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/he/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v4

    :goto_0
    sget-object v5, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-ne v0, v5, :cond_2

    iget-object v0, v1, Lmyobfuscated/he/a;->c:Lmyobfuscated/ne/e;

    iget-object p4, p4, Lmyobfuscated/de/b;->a:Landroid/graphics/Bitmap$Config;

    invoke-interface {v0, p1, p4, p2, v3}, Lmyobfuscated/ne/e;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Landroid/graphics/Bitmap$Config;ILandroid/graphics/ColorSpace;)Lmyobfuscated/rd/b;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result p4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getExifOrientation()I

    move-result p1

    invoke-static {p2, p3, p4, p1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object v4

    const-string p1, "is_rounded"

    sget-object p3, Lmyobfuscated/je/a;->c:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, v4, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1

    :cond_2
    sget-object v2, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/d;

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/he/a;->a:Lmyobfuscated/he/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/he/b;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, p4}, Lmyobfuscated/he/a;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/b;)Lmyobfuscated/je/e;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw p2

    :cond_5
    sget-object v2, Lcom/facebook/imageformat/b;->j:Lcom/facebook/imageformat/d;

    if-ne v0, v2, :cond_7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/he/a;->b:Lmyobfuscated/he/b;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/he/b;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, p4}, Lmyobfuscated/he/a;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/b;)Lmyobfuscated/je/e;

    move-result-object v4

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/facebook/imageformat/b;->m:Lcom/facebook/imageformat/d;

    if-ne v0, p2, :cond_8

    goto :goto_1

    :cond_8
    sget-object p2, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    if-eq v0, p2, :cond_9

    invoke-virtual {v1, p1, p4}, Lmyobfuscated/he/a;->b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/b;)Lmyobfuscated/je/e;

    move-result-object v4

    :goto_1
    return-object v4

    :cond_9
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "unknown image format"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw p2

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Rd/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object p3, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    if-nez p3, :cond_a

    new-instance p3, Lmyobfuscated/Rd/d;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lmyobfuscated/Rd/d;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;I)V

    new-instance v0, Lmyobfuscated/Xd/a;

    iget-object v1, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lmyobfuscated/be/b;

    iget-boolean v2, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-direct {v0, p3, v1, v2}, Lmyobfuscated/Xd/a;-><init>(Lmyobfuscated/Rd/d;Lmyobfuscated/be/b;Z)V

    iput-object v0, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    :cond_a
    iget-object p2, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    iget-object p3, p4, Lmyobfuscated/de/b;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/Xd/a;->a:Lcom/facebook/animated/gif/GifImage;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getByteBufferRef()Lmyobfuscated/rd/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/le/s;

    invoke-virtual {p3}, Lmyobfuscated/le/s;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lmyobfuscated/le/s;->b()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {p3, p4}, Lcom/facebook/animated/gif/GifImage;->a(Ljava/nio/ByteBuffer;Lmyobfuscated/de/b;)Lcom/facebook/animated/gif/GifImage;

    move-result-object p3

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Lmyobfuscated/le/s;->c()J

    move-result-wide v0

    invoke-virtual {p3}, Lmyobfuscated/le/s;->l()I

    move-result p3

    invoke-static {v0, v1, p3, p4}, Lcom/facebook/animated/gif/GifImage;->b(JILmyobfuscated/de/b;)Lcom/facebook/animated/gif/GifImage;

    move-result-object p3

    :goto_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, p3}, Lmyobfuscated/Xd/a;->a(Ljava/lang/String;Lmyobfuscated/de/b;Lcom/facebook/animated/gif/GifImage;)Lmyobfuscated/je/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    return-object p1

    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
