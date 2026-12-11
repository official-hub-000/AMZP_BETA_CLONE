.class final Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.storage.impl.StorageServiceImpl$cleanupInstallDir$2"
    f = "StorageServiceImpl.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/storage/impl/c;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/storage/impl/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    invoke-direct {v0, v1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$3:I

    iget v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$2:I

    iget v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$1:I

    iget v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$0:I

    iget-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/storage/impl/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    :try_start_1
    iget-object v1, p1, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    new-instance v4, Lmyobfuscated/Lx/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmyobfuscated/Lx/c;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v4, v1

    move-object v8, p1

    move-object v7, v1

    move v5, v3

    move v6, v5

    move v1, v4

    move v4, v6

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object p1, v7, v4

    iget-object v9, v8, Lcom/picsart/jedi/storage/impl/c;->f:Lmyobfuscated/kD/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v10, v2, [Ljava/io/File;

    aput-object p1, v10, v3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->L$5:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$0:I

    iput v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$1:I

    iput v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$2:I

    iput v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$3:I

    iput v3, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->I$4:I

    iput v2, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;->label:I

    invoke-interface {v9, v10, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    add-int/2addr v4, v2

    goto :goto_0

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p1
.end method
