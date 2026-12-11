.class final Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;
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
    c = "com.picsart.file.manager.impl.FileServiceImpl$move$4"
    f = "FileServiceImpl.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $from:Ljava/io/File;

.field final synthetic $to:Ljava/io/OutputStream;

.field label:I

.field final synthetic this$0:Lcom/picsart/file/manager/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/file/manager/impl/b;Ljava/io/File;Ljava/io/OutputStream;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/file/manager/impl/b;",
            "Ljava/io/File;",
            "Ljava/io/OutputStream;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->this$0:Lcom/picsart/file/manager/impl/b;

    iput-object p2, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$to:Ljava/io/OutputStream;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;

    iget-object v0, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->this$0:Lcom/picsart/file/manager/impl/b;

    iget-object v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$to:Ljava/io/OutputStream;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;-><init>(Lcom/picsart/file/manager/impl/b;Ljava/io/File;Ljava/io/OutputStream;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->this$0:Lcom/picsart/file/manager/impl/b;

    iget-boolean v1, p1, Lcom/picsart/file/manager/impl/b;->b:Z

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/picsart/file/manager/impl/b;->a:Lmyobfuscated/Qk0/e;

    iget-object v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "from"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "FileService | move file, outputStream"

    invoke-interface {p1, v3, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$to:Ljava/io/OutputStream;

    :try_start_0
    invoke-static {p1, v1}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    iget-object p1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->this$0:Lcom/picsart/file/manager/impl/b;

    iget-object v1, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->$from:Ljava/io/File;

    new-array v3, v2, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput v2, p0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/picsart/file/manager/impl/b;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_3
    invoke-static {v1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
