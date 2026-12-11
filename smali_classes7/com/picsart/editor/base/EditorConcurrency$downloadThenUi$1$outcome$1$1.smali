.class final Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.editor.base.EditorConcurrency$downloadThenUi$1$outcome$1$1"
    f = "EditorConcurrency.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cancelled:Lmyobfuscated/zz/c;

.field final synthetic $download:Lmyobfuscated/zz/e;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/zz/e;Lmyobfuscated/zz/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/zz/e;",
            "Lmyobfuscated/zz/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$download:Lmyobfuscated/zz/e;

    iput-object p2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$cancelled:Lmyobfuscated/zz/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$download:Lmyobfuscated/zz/e;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$cancelled:Lmyobfuscated/zz/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;-><init>(Lmyobfuscated/zz/e;Lmyobfuscated/zz/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$download:Lmyobfuscated/zz/e;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;->$cancelled:Lmyobfuscated/zz/c;

    check-cast p1, Lmyobfuscated/jI/q;

    iget-object p1, p1, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/m10/a;

    const-string v1, "cancelled"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/draw/DrawingStamp;

    invoke-virtual {v1}, Lcom/picsart/draw/DrawingStamp;->getResourceUrls()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->N1(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/r;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_1
    :goto_0
    move-object v3, v1

    check-cast v3, Lmyobfuscated/Dk0/z;

    iget-object v4, v3, Lmyobfuscated/Dk0/z;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dk0/y;

    iget v4, v3, Lmyobfuscated/Dk0/y;->a:I

    iget-object v3, v3, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/zz/g;

    iget-object v5, v5, Lmyobfuscated/zz/g;->a:Lmyobfuscated/dl0/e0;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v5, Ljava/io/File;

    iget-object v7, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v5

    const-class v7, Lmyobfuscated/cN/b;

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static {v5, v7, v9, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cN/b;

    const-class v7, Lcom/picsart/file/downloader/FileDownloaderAPI;

    sget-object v8, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v5, v7, v8}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/file/downloader/FileDownloaderAPI;

    sget-object v7, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mounted"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v5, v3}, Lcom/picsart/file/downloader/FileDownloaderAPI;->download(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v3

    invoke-interface {v3}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v3

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/yl0/h0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".tmp"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v8, 0x2000

    :try_start_2
    new-array v8, v8, [B

    :goto_1
    invoke-virtual {v3, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    invoke-virtual {v5, v8, v6, v9}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v9, v5

    goto :goto_3

    :catch_1
    move-object v9, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    move-object v9, v3

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v3, v9

    goto :goto_3

    :catch_2
    move-object v3, v9

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v9, :cond_b

    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_5

    :goto_3
    if-eqz v9, :cond_8

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_9
    throw p1

    :catch_4
    :goto_4
    if-eqz v9, :cond_a

    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_b
    :goto_5
    move v2, v6

    :cond_c
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
