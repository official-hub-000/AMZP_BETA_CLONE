.class final Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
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
    c = "com.picsart.jedi.download.DownloadRepoImpl$networkDownload$2"
    f = "DownloadRepo.kt"
    l = {
        0x91,
        0x92,
        0x94
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $mimeType:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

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
            "Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iput-object p2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$mimeType:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$url:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$mimeType:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$url:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;-><init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->I$0:I

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/download/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_2
    iget v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->I$0:I

    iget-object v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/jedi/download/a;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$fileName:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$mimeType:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->$url:Ljava/lang/String;

    :try_start_3
    invoke-static {p1, v1, v7}, Lcom/picsart/jedi/download/a;->f(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v7}, Lcom/picsart/jedi/download/a;->e(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v9, p1, Lcom/picsart/jedi/download/a;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-eqz v7, :cond_9

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->I$0:I

    iput v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/jedi/download/a;->c(Lcom/picsart/jedi/download/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v9

    move-object v9, v8

    move-object v8, p1

    move-object p1, v1

    move v1, v10

    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v10, v8, Lcom/picsart/jedi/download/a;->d:Lmyobfuscated/iD/e;

    const-string v11, "miniapp"

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->label:I

    check-cast v10, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v10, p1, v9, v11, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v4

    move-object v4, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v9, p1, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_7

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->L$6:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->I$0:I

    iput v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$networkDownload$2;->label:I

    invoke-static {v8, v4, v7}, Lcom/picsart/jedi/download/a;->a(Lcom/picsart/jedi/download/a;Ljava/io/File;Landroid/net/Uri;)V

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v7, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t save image to device"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
