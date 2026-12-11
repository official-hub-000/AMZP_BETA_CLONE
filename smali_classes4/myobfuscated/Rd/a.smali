.class public final synthetic Lmyobfuscated/Rd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/he/b;


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rd/a;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;
    .locals 3

    iget-object p2, p0, Lmyobfuscated/Rd/a;->a:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object p3, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    if-nez p3, :cond_0

    new-instance p3, Lmyobfuscated/Rd/d;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lmyobfuscated/Rd/d;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;I)V

    new-instance v0, Lmyobfuscated/Xd/a;

    iget-object v1, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lmyobfuscated/be/b;

    iget-boolean v2, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-direct {v0, p3, v1, v2}, Lmyobfuscated/Xd/a;-><init>(Lmyobfuscated/Rd/d;Lmyobfuscated/be/b;Z)V

    iput-object v0, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    :cond_0
    iget-object p2, p2, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lmyobfuscated/Xd/a;

    iget-object p3, p4, Lmyobfuscated/de/b;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/Xd/a;->b:Lcom/facebook/animated/gif/GifImage;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getByteBufferRef()Lmyobfuscated/rd/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/le/s;

    invoke-virtual {p3}, Lmyobfuscated/le/s;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/le/s;->b()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {p3, p4}, Lcom/facebook/animated/gif/GifImage;->a(Ljava/nio/ByteBuffer;Lmyobfuscated/de/b;)Lcom/facebook/animated/gif/GifImage;

    move-result-object p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/le/s;->c()J

    move-result-wide v0

    invoke-virtual {p3}, Lmyobfuscated/le/s;->l()I

    move-result p3

    invoke-static {v0, v1, p3, p4}, Lcom/facebook/animated/gif/GifImage;->b(JILmyobfuscated/de/b;)Lcom/facebook/animated/gif/GifImage;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, p3}, Lmyobfuscated/Xd/a;->a(Ljava/lang/String;Lmyobfuscated/de/b;Lcom/facebook/animated/gif/GifImage;)Lmyobfuscated/je/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    return-object p1

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
