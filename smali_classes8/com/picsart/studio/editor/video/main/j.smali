.class public abstract Lcom/picsart/studio/editor/video/main/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/x20/a;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;

    invoke-direct {v0, p2}, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x20/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$6:Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x20/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object p0, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x20/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto/16 :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "replacement-"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "/video_tmp/"

    invoke-static {v2, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/.owner"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lmyobfuscated/x20/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v7, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v7, ".owner"

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :try_start_1
    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$3;

    invoke-direct {v2, p0, v6}, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    return-object p2

    :goto_2
    sget-object p2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$3;

    invoke-direct {v2, p1, v6}, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$5:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/VideoReplacementScratchKt$withVideoReplacementScratch$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Video replacement scratch is not owned by this operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
