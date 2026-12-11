.class final Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;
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
    c = "com.picsart.create.selection.loader.DownloadableItemLoader$load$1"
    f = "DownloadableItemLoader.kt"
    l = {
        0x2f,
        0x32,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $fileDownloaderService:Lmyobfuscated/iD/e;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/loader/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iD/e;Lcom/picsart/create/selection/loader/a;Ljava/io/File;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iD/e;",
            "Lcom/picsart/create/selection/loader/a;",
            "Ljava/io/File;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iput-object p2, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/a;

    iput-object p3, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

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

    new-instance v0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v2, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/a;

    iget-object v3, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$file:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;-><init>(Lmyobfuscated/iD/e;Lcom/picsart/create/selection/loader/a;Ljava/io/File;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/a;

    iget-object v1, v1, Lcom/picsart/create/selection/loader/a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$file:Ljava/io/File;

    iput v4, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->label:I

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    const-string v4, "DownloadableItemLoader"

    invoke-virtual {p1, v5, v1, v4, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->this$0:Lcom/picsart/create/selection/loader/a;

    iget-object v2, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    new-instance v5, Lmyobfuscated/AF/l;

    check-cast p1, Lmyobfuscated/MM/b;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6, v2, p1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    new-instance v3, Lmyobfuscated/Ih0/P;

    check-cast p1, Lmyobfuscated/MM/a;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v1, p1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/create/selection/loader/DownloadableItemLoader$load$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
