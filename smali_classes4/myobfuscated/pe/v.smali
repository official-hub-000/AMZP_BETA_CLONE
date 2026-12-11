.class public final Lmyobfuscated/pe/v;
.super Lmyobfuscated/pe/O;


# instance fields
.field public final e:Lmyobfuscated/ce/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;)V
    .locals 2

    const-string v0, "EncodedCacheKeyMultiplexProducer"

    const-string v1, "multiplex_enc_cnt"

    invoke-direct {p0, p2, v0, v1}, Lmyobfuscated/pe/O;-><init>(Lmyobfuscated/pe/U;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/pe/v;->e:Lmyobfuscated/ce/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->cloneOrNull(Lcom/facebook/imagepipeline/image/EncodedImage;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/pe/V;)Landroid/util/Pair;
    .locals 2

    check-cast p1, Lmyobfuscated/pe/d;

    iget-object v0, p1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v1, p0, Lmyobfuscated/pe/v;->e:Lmyobfuscated/ce/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
