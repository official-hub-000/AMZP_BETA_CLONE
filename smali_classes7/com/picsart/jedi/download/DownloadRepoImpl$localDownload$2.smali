.class final Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;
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
    c = "com.picsart.jedi.download.DownloadRepoImpl$localDownload$2"
    f = "DownloadRepo.kt"
    l = {
        0xac,
        0xad,
        0xaf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $destFileName:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $mimeType:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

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
            "Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iput-object p2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$destFileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$mimeType:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$destFileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$mimeType:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;-><init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$7:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v4, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$2:I

    iget v5, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$1:I

    iget v6, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$0:I

    iget-object v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    check-cast v10, Landroid/content/ContentResolver;

    iget-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/download/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v12

    move v12, v6

    move v6, v2

    move-object v2, v9

    move v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    iget v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$2:I

    iget v6, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$1:I

    iget v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$0:I

    iget-object v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    check-cast v10, Landroid/content/ContentResolver;

    iget-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/download/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v6

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v2, v2, Lcom/picsart/jedi/download/a;->b:Lmyobfuscated/tL/b;

    iget-object v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$id:Ljava/lang/String;

    check-cast v2, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v2, v9}, Lcom/picsart/jedi/storage/impl/c;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$destFileName:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->$mimeType:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :try_start_3
    move-object v12, v2

    check-cast v12, Ljava/io/File;

    invoke-static {v9, v10, v11}, Lcom/picsart/jedi/download/a;->f(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v11}, Lcom/picsart/jedi/download/a;->e(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v10, v9, Lcom/picsart/jedi/download/a;->f:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$0:I

    iput v7, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$1:I

    iput v7, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$2:I

    iput v6, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->label:I

    invoke-static {v9, v2, v1}, Lcom/picsart/jedi/download/a;->c(Lcom/picsart/jedi/download/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    move-object v13, v9

    move-object v14, v12

    move v9, v6

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    :goto_0
    check-cast v2, Ljava/io/File;

    iget-object v15, v13, Lcom/picsart/jedi/download/a;->c:Lmyobfuscated/kD/a;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$7:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$0:I

    iput v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$1:I

    iput v6, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$2:I

    iput v5, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->label:I

    invoke-interface {v15, v14, v2, v1}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v16, v12

    move v12, v10

    move-object v10, v11

    move-object/from16 v11, v16

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_9

    if-eqz v11, :cond_7

    :try_start_4
    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->L$7:Ljava/lang/Object;

    iput v12, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$0:I

    iput v9, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$1:I

    iput v6, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$2:I

    iput v7, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->I$3:I

    iput v4, v1, Lcom/picsart/jedi/download/DownloadRepoImpl$localDownload$2;->label:I

    invoke-static {v13, v2, v11}, Lcom/picsart/jedi/download/a;->a(Lcom/picsart/jedi/download/a;Ljava/io/File;Landroid/net/Uri;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v2

    move-object v2, v10

    move-object v4, v11

    :goto_3
    move-object v10, v2

    move-object v2, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v10

    move-object v4, v11

    goto :goto_5

    :cond_7
    move-object v4, v11

    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v10

    :goto_5
    if-eqz v4, :cond_8

    :try_start_6
    invoke-virtual {v2, v4, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    :cond_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v10, v11, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Couldn\'t get image from local path"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
