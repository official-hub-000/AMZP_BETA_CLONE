.class final Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.OnlineResourceDownloader$downloadResource$2"
    f = "OnlineResourceDownloader.kt"
    l = {
        0x3b,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checksumUrl:Ljava/lang/String;

.field final synthetic $downloadFolder:Ljava/lang/String;

.field final synthetic $resourceName:Ljava/lang/String;

.field final synthetic $resourceUrl:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Hu/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Hu/m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$checksumUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->this$0:Lmyobfuscated/Hu/m;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$downloadFolder:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$checksumUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->this$0:Lmyobfuscated/Hu/m;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$downloadFolder:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceName:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;-><init>(Ljava/lang/String;Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$fileDeferred$1;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->this$0:Lmyobfuscated/Hu/m;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$downloadFolder:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceName:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$fileDeferred$1;-><init>(Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v6, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    iget-object v8, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$checksumUrl:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v7, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->this$0:Lmyobfuscated/Hu/m;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$downloadFolder:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->$resourceName:Ljava/lang/String;

    new-instance v6, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;-><init>(Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v6, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    move-object v0, p1

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    iput-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->label:I

    invoke-virtual {v2, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->label:I

    invoke-interface {v0, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, p1

    move-object p1, v5

    :goto_4
    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    :try_start_0
    const-string v2, "SHA-512"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v6, 0x2000

    :try_start_2
    new-array v6, v6, [B

    :goto_5
    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v2, v6, v3, v7}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v2, 0x10

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x20

    invoke-static {v4, v2}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v5, v2

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to process file for MD5"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    :goto_8
    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    :goto_9
    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v0, Lcom/picsart/model/exception/PicsArtFileCorruptedException;

    const-string v1, " file is corrupted"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/picsart/model/exception/PicsArtFileCorruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_a
    return-object v0
.end method
