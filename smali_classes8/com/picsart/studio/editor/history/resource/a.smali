.class public final Lcom/picsart/studio/editor/history/resource/a;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Lcom/picsart/studio/common/selection/Resource;

.field public final e:Lmyobfuscated/LA/a;

.field public final f:Lmyobfuscated/iD/e;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/history/resource/a;->d:Lcom/picsart/studio/common/selection/Resource;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/resource/a;->e:Lmyobfuscated/LA/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/history/resource/a;->f:Lmyobfuscated/iD/e;

    invoke-virtual {p4, p1}, Lmyobfuscated/LA/a;->e(Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;-><init>(Lcom/picsart/studio/editor/history/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/resource/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/history/resource/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/history/resource/a;->d:Lcom/picsart/studio/common/selection/Resource;

    iput-object p0, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->h(Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-object p1, v2, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/history/resource/a;->e:Lmyobfuscated/LA/a;

    iget-object v2, v2, Lmyobfuscated/LA/a;->a:Lcom/picsart/editor/data/service/cache/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/editor/data/service/cache/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    iput v3, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$getResource$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/history/resource/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1

    :catch_1
    return-object v6

    :goto_4
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;-><init>(Lcom/picsart/studio/editor/history/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    const/16 v6, 0x2e

    const-string v7, ""

    invoke-static {v2, v6, v7}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "."

    iget-object v7, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    invoke-static {v7, v6, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    iget-object v2, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    const-class v6, Lcom/picsart/studio/editor/history/resource/a;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iput-object v5, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/history/resource/a;->f:Lmyobfuscated/iD/e;

    check-cast v4, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v4, p1, v2, v6, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/history/resource/a;->g:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/history/resource/ShopResourcePathProvider$downloadFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/history/resource/a;->e:Lmyobfuscated/LA/a;

    invoke-virtual {v3, v2, v4, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    :goto_3
    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    return-object v5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
