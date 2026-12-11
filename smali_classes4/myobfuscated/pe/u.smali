.class public final Lmyobfuscated/pe/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pe/u;->a:I

    iput-object p1, p0, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pe/U;Lmyobfuscated/be/b;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/pe/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object p0

    iget-object v0, p1, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    const-string v1, "NetworkFetchProducer"

    invoke-interface {p0, v0, v1}, Lmyobfuscated/pe/W;->i(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    invoke-virtual {p0}, Lmyobfuscated/pe/c;->c()V

    return-void
.end method

.method public static d(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object p0

    iget-object v0, p1, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    const/4 v1, 0x0

    const-string v2, "NetworkFetchProducer"

    invoke-interface {p0, v0, v2, p2, v1}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v2, v1}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    check-cast v0, Lmyobfuscated/pe/d;

    const-string p0, "default"

    const-string v1, "network"

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public static g(Lmyobfuscated/le/t;ILmyobfuscated/de/a;Lmyobfuscated/pe/c;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/le/t;->b()Lmyobfuscated/le/s;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lmyobfuscated/rd/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->setBytesRange(Lmyobfuscated/de/a;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->parseMetaData()V

    invoke-virtual {p3, p1, v1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {p0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {p0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/pe/u;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v4, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v0, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v5, v0, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/pe/S;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pe/S;-><init>(Lmyobfuscated/pe/u;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/oe/a;Lmyobfuscated/pe/V;)V

    new-instance p1, Lmyobfuscated/pe/T;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lmyobfuscated/pe/T;-><init>(Lmyobfuscated/pe/c;I)V

    iget-object p2, v2, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pe/U;

    invoke-interface {p2, p1, v6}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    iget-object p1, v2, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ce/m;

    iget-object p2, v2, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pe/u;

    move-object v0, v6

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v1, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v4, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v5, v0, Lmyobfuscated/pe/d;->d:Ljava/lang/Object;

    iget-object v7, v4, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/oe/a;->c:Lmyobfuscated/id/e;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v1, v6, v7}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    iget-object v8, v2, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ce/g;

    invoke-virtual {v8, v4, v5}, Lmyobfuscated/ce/g;->d(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-interface {p1, v5}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v10

    :goto_0
    const-string v11, "cached_value_found"

    if-eqz v9, :cond_3

    invoke-interface {v1, v6, v7}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "true"

    invoke-static {v11, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :cond_2
    invoke-interface {v1, v6, v7, v10}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v6, v7, v8}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "memory_bitmap"

    const-string p2, "postprocessed"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1}, Lmyobfuscated/pe/c;->i(F)V

    invoke-virtual {v3, v8, v9}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    invoke-virtual {v9}, Lmyobfuscated/rd/b;->close()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v0

    new-instance v4, Lmyobfuscated/pe/Q;

    invoke-direct {v4, v3, v5, p1, v0}, Lmyobfuscated/pe/Q;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Lmyobfuscated/ce/m;Z)V

    invoke-interface {v1, v6, v7}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "false"

    invoke-static {v11, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :cond_4
    invoke-interface {v1, v6, v7, v10}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v4, v6}, Lmyobfuscated/pe/u;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p2, v3, v6}, Lmyobfuscated/pe/u;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    :goto_2
    return-void

    :pswitch_1
    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object p2, v6

    check-cast p2, Lmyobfuscated/pe/d;

    iget-object p1, p2, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const-string p2, "NetworkFetchProducer"

    invoke-interface {p1, v6, p2}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    iget-object p1, v2, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nd/k;

    invoke-virtual {p1, v3, v6}, Lmyobfuscated/nd/k;->m(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Lmyobfuscated/pe/x;

    move-result-object p2

    new-instance v0, Lmyobfuscated/pe/P;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/pe/P;-><init>(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/nd/k;->q(Lmyobfuscated/pe/x;Lmyobfuscated/pe/P;)V

    return-void

    :pswitch_2
    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    iget-object p1, v2, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ce/m;

    const-string p2, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v0, v6

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    invoke-interface {v0, v6, p2}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v4, v2, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v1

    move-object v4, v6

    check-cast v4, Lmyobfuscated/pe/d;

    iget-object v4, v4, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {p1, v1}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_6
    move-object v4, v5

    :goto_3
    const-string v7, "memory_encoded"

    const/4 v8, 0x1

    const-string v9, "cached_value_found"

    if-eqz v4, :cond_8

    :try_start_1
    new-instance p1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {p1, v4}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lmyobfuscated/rd/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0, v6, p2}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "true"

    invoke-static {v9, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-interface {v0, v6, p2, v5}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v6, p2, v8}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    move-object p2, v6

    check-cast p2, Lmyobfuscated/pe/d;

    const-string v0, "default"

    invoke-virtual {p2, v7, v0}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v3, p2}, Lmyobfuscated/pe/c;->i(F)V

    invoke-virtual {v3, v8, p1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Lmyobfuscated/rd/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :goto_6
    :try_start_5
    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    throw p2

    :cond_8
    move-object v10, v6

    check-cast v10, Lmyobfuscated/pe/d;

    iget-object v10, v10, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v10

    sget-object v11, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v11}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v12, "false"

    if-lt v10, v11, :cond_a

    :try_start_6
    invoke-interface {v0, v6, p2}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v9, v12}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v5

    :goto_7
    invoke-interface {v0, v6, p2, p1}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {v0, v6, p2, p1}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "nil-result"

    move-object p2, v6

    check-cast p2, Lmyobfuscated/pe/d;

    invoke-virtual {p2, v7, p1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v5}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v7, Lmyobfuscated/pe/w;

    move-object v8, v6

    check-cast v8, Lmyobfuscated/pe/d;

    iget-object v8, v8, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v8

    move-object v10, v6

    check-cast v10, Lmyobfuscated/pe/d;

    iget-object v10, v10, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    iget-object v10, v10, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v3, p1, v1, v8}, Lmyobfuscated/pe/w;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/ce/m;Lmyobfuscated/id/e;Z)V

    invoke-interface {v0, v6, p2}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v9, v12}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_b
    invoke-interface {v0, v6, p2, v5}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pe/U;

    invoke-interface {p1, v7, v6}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v4}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    goto :goto_5

    :goto_9
    return-void

    :goto_a
    invoke-static {v4}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :pswitch_3
    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object p2, v6

    check-cast p2, Lmyobfuscated/pe/d;

    iget-object p1, p2, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result p1

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_c

    const-string p1, "disk"

    const-string v0, "nil-result_write"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v3, p2, p1}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    goto :goto_d

    :cond_c
    iget-object p1, p2, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lmyobfuscated/qe/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lmyobfuscated/pe/t;

    iget-object p2, v2, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/nd/g;

    iget-object v0, v2, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/g;

    invoke-direct {p1, v3, v6, p2, v0}, Lmyobfuscated/pe/t;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;)V

    goto :goto_c

    :cond_d
    move-object p1, v3

    :goto_c
    iget-object p2, v2, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/pe/U;

    invoke-interface {p2, p1, v6}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/le/t;Lmyobfuscated/pe/x;)V
    .locals 4

    iget v0, p1, Lmyobfuscated/le/t;->c:I

    invoke-virtual {p2}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object v1

    iget-object v2, p2, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nd/k;

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/nd/k;->y(Lmyobfuscated/pe/x;I)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object v1

    invoke-interface {v1, v2, v3, v0}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    check-cast v2, Lmyobfuscated/pe/d;

    const-string v1, "default"

    const-string v3, "network"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lmyobfuscated/pe/x;->d:I

    or-int/2addr v0, v1

    iget-object v1, p2, Lmyobfuscated/pe/x;->e:Lmyobfuscated/de/a;

    iget-object p2, p2, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/pe/u;->g(Lmyobfuscated/le/t;ILmyobfuscated/de/a;Lmyobfuscated/pe/c;)V

    return-void
.end method

.method public f(Lmyobfuscated/le/t;Lmyobfuscated/pe/x;)V
    .locals 7

    iget-object v0, p2, Lmyobfuscated/pe/x;->b:Lmyobfuscated/pe/V;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v2, v1, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    iget-object v2, v2, Lmyobfuscated/ee/i;->r:Lmyobfuscated/gg/b;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nd/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p2, Lmyobfuscated/pe/x;->c:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x64

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iput-wide v1, p2, Lmyobfuscated/pe/x;->c:J

    invoke-virtual {p2}, Lmyobfuscated/pe/x;->b()Lmyobfuscated/pe/W;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/pe/W;->e(Lmyobfuscated/pe/V;)V

    iget v0, p2, Lmyobfuscated/pe/x;->d:I

    iget-object v1, p2, Lmyobfuscated/pe/x;->e:Lmyobfuscated/de/a;

    iget-object p2, p2, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/pe/u;->g(Lmyobfuscated/le/t;ILmyobfuscated/de/a;Lmyobfuscated/pe/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lmyobfuscated/pe/x;Ljava/io/InputStream;I)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pe/u;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/pe/u;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/o;

    if-lez p3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/le/t;

    iget-object v0, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/r;

    invoke-direct {v2, v0, p3}, Lmyobfuscated/le/t;-><init>(Lmyobfuscated/le/r;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/k2/a;->J()Lmyobfuscated/le/t;

    move-result-object v2

    :goto_0
    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Lmyobfuscated/le/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_3

    if-lez v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Lmyobfuscated/le/t;->write([BII)V

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/pe/u;->f(Lmyobfuscated/le/t;Lmyobfuscated/pe/x;)V

    iget v3, v2, Lmyobfuscated/le/t;->c:I

    if-lez p3, :cond_2

    int-to-float v3, v3

    int-to-float v4, p3

    div-float/2addr v3, v4

    goto :goto_2

    :cond_2
    neg-int v3, v3

    int-to-double v3, v3

    const-wide v5, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    :goto_2
    iget-object v4, p1, Lmyobfuscated/pe/x;->a:Lmyobfuscated/pe/c;

    invoke-virtual {v4, v3}, Lmyobfuscated/pe/c;->i(F)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lmyobfuscated/pe/u;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/nd/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/nd/k;->O(Lmyobfuscated/pe/x;)V

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/pe/u;->e(Lmyobfuscated/le/t;Lmyobfuscated/pe/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Lmyobfuscated/le/b;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/le/t;->close()V

    return-void

    :goto_3
    invoke-virtual {v1, v0}, Lmyobfuscated/le/b;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/le/t;->close()V

    throw p1
.end method
