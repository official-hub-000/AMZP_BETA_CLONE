.class final Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.download.DownloadRepoImpl$prepareFileForShare$2"
    f = "DownloadRepo.kt"
    l = {
        0xc9,
        0xd2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $mimeType:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/download/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->this$0:Lcom/picsart/jedi/download/a;

    iput-object p2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$mimeType:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$mimeType:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$url:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;-><init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Landroid/net/Uri;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$4:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/download/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/download/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$mimeType:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->$url:Ljava/lang/String;

    :try_start_2
    invoke-static {p1, v1, v4}, Lcom/picsart/jedi/download/a;->f(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2f

    invoke-static {v1, v4, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x5c

    invoke-static {v1, v4, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lcom/picsart/jedi/download/a;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "getCacheDir(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v1}, Lcom/picsart/jedi/download/a;->b(Lcom/picsart/jedi/download/a;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v5}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    iget-object v3, p1, Lcom/picsart/jedi/download/a;->d:Lmyobfuscated/iD/e;

    const-string v4, "miniapp"

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->I$0:I

    iput v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->label:I

    check-cast v3, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v3, v1, v5, v4, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-nez v2, :cond_9

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object v2, p1, Lcom/picsart/jedi/download/a;->b:Lmyobfuscated/tL/b;

    check-cast v2, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v2, v5}, Lcom/picsart/jedi/storage/impl/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Ljava/io/File;

    iget-object v5, p1, Lcom/picsart/jedi/download/a;->c:Lmyobfuscated/kD/a;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->L$6:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->I$0:I

    iput v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->I$1:I

    iput v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$prepareFileForShare$2;->label:I

    invoke-interface {v5, v4, v1, p0}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Couldn\'t get image from local path"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-object v0, v1

    move-object v1, p1

    :cond_9
    iget-object p1, v1, Lcom/picsart/jedi/download/a;->f:Landroid/content/Context;

    iget-object v1, v1, Lcom/picsart/jedi/download/a;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
