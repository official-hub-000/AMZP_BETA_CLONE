.class public final Lmyobfuscated/pe/t;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/pe/V;

.field public final d:Lmyobfuscated/nd/g;

.field public final e:Lmyobfuscated/ce/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iput-object p2, p0, Lmyobfuscated/pe/t;->c:Lmyobfuscated/pe/V;

    iput-object p3, p0, Lmyobfuscated/pe/t;->d:Lmyobfuscated/nd/g;

    iput-object p4, p0, Lmyobfuscated/pe/t;->e:Lmyobfuscated/ce/g;

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    iget-object v1, p0, Lmyobfuscated/pe/t;->c:Lmyobfuscated/pe/V;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v3, v2, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v4, v2, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const-string v5, "DiskCacheWriteProducer"

    invoke-interface {v3, v1, v5}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_4

    if-eqz p2, :cond_4

    and-int/lit8 v3, p1, 0xa

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v3

    sget-object v7, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    if-ne v3, v7, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v2, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v3, p0, Lmyobfuscated/pe/t;->e:Lmyobfuscated/ce/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v3, v7}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v3

    iget-object v7, p0, Lmyobfuscated/pe/t;->d:Lmyobfuscated/nd/g;

    invoke-interface {v7}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ee/c;

    invoke-virtual {v7}, Lmyobfuscated/ee/c;->c()Lmyobfuscated/ce/c;

    move-result-object v8

    invoke-virtual {v7}, Lmyobfuscated/ee/c;->b()Lmyobfuscated/ce/c;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/ee/c;->a()Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v7

    invoke-static {v2, v8, v9, v7}, Lmyobfuscated/ne/f;->h(Lmyobfuscated/qe/b;Lmyobfuscated/ce/c;Lmyobfuscated/ce/c;Lcom/facebook/common/internal/ImmutableMap;)Lmyobfuscated/ce/c;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v3, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Got no disk cache for CacheChoice: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/qe/b;->a:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v5, v3, v6}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, v7, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    const-string v8, "key"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "encodedImage"

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v8

    if-eqz v8, :cond_3

    monitor-enter v2

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    iget-object v8, v2, Lmyobfuscated/ce/r;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->cloneOrNull(Lcom/facebook/imagepipeline/image/EncodedImage;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v8}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-virtual {v2}, Lmyobfuscated/ce/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->cloneOrNull(Lcom/facebook/imagepipeline/image/EncodedImage;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v8

    :try_start_1
    iget-object v9, v7, Lmyobfuscated/ce/c;->e:Ljava/util/concurrent/Executor;

    new-instance v10, Lmyobfuscated/Yp/a;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11, v3, v8}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    const-string v9, "Failed to schedule disk-cache write for %s"

    iget-object v10, v3, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    invoke-static {v7, v9, v11}, Lmyobfuscated/od/a;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2}, Lmyobfuscated/ce/r;->f(Lmyobfuscated/id/a;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {v8}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    :goto_0
    invoke-interface {v4, v1, v5, v6}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_1
    invoke-interface {v4, v1, v5, v6}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void
.end method
