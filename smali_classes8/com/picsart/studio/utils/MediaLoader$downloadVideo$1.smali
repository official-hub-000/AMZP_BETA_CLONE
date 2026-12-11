.class final Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.utils.MediaLoader$downloadVideo$1"
    f = "MediaLoader.kt"
    l = {
        0x9a,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $destinationFile:Ljava/io/File;

.field final synthetic $fileDownloaderService:Lmyobfuscated/iD/e;

.field final synthetic $loaderData:Lmyobfuscated/m30/b;

.field final synthetic $observable:Ljava/util/Observable;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/utils/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/utils/a;Lmyobfuscated/m30/b;Ljava/util/Observable;Lmyobfuscated/iD/e;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/utils/a;",
            "Lmyobfuscated/m30/b;",
            "Ljava/util/Observable;",
            "Lmyobfuscated/iD/e;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->this$0:Lcom/picsart/studio/utils/a;

    iput-object p2, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$loaderData:Lmyobfuscated/m30/b;

    iput-object p3, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$observable:Ljava/util/Observable;

    iput-object p4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iput-object p5, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$destinationFile:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;

    iget-object v1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->this$0:Lcom/picsart/studio/utils/a;

    iget-object v2, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$loaderData:Lmyobfuscated/m30/b;

    iget-object v3, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$observable:Ljava/util/Observable;

    iget-object v4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v5, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$destinationFile:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;-><init>(Lcom/picsart/studio/utils/a;Lmyobfuscated/m30/b;Ljava/util/Observable;Lmyobfuscated/iD/e;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$loaderData:Lmyobfuscated/m30/b;

    iget-object v5, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$destinationFile:Ljava/io/File;

    :try_start_1
    iget-object v1, v1, Lmyobfuscated/m30/b;->a:Ljava/lang/String;

    const-string v6, "getUrl(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "MediaLoader"

    iput-object v4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->label:I

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {p1, v5, v1, v6, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    move-object p1, v4

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->this$0:Lcom/picsart/studio/utils/a;

    iget-object v3, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$loaderData:Lmyobfuscated/m30/b;

    iget-object v5, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->$observable:Ljava/util/Observable;

    iput-object v4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/utils/MediaLoader$downloadVideo$1;->label:I

    invoke-static {v1, v3, v5, p1, p0}, Lcom/picsart/studio/utils/a;->a(Lcom/picsart/studio/utils/a;Lmyobfuscated/m30/b;Ljava/util/Observable;Lmyobfuscated/MM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    throw v1
.end method
