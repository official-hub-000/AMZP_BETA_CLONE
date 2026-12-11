.class final Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;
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
    c = "com.picsart.studio.picsart.profile.util.ImageDownloader$downloadImage$2"
    f = "ImageDownloader.kt"
    l = {
        0x5f,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $fileDownloaderService:Lmyobfuscated/iD/e;

.field final synthetic $listener:Lmyobfuscated/L30/e;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/picsart/profile/util/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/L30/e;Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iD/e;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lmyobfuscated/L30/e;",
            "Lcom/picsart/studio/picsart/profile/util/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$listener:Lmyobfuscated/L30/e;

    iput-object p5, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->this$0:Lcom/picsart/studio/picsart/profile/util/a;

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

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$file:Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$listener:Lmyobfuscated/L30/e;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->this$0:Lcom/picsart/studio/picsart/profile/util/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;-><init>(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/L30/e;Lcom/picsart/studio/picsart/profile/util/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$file:Ljava/io/File;

    const-string v6, "ImageDownloader"

    iput v3, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->label:I

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {p1, v5, v1, v6, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_5
    move-object p1, v4

    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$listener:Lmyobfuscated/L30/e;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->this$0:Lcom/picsart/studio/picsart/profile/util/a;

    iget-boolean v1, v1, Lcom/picsart/studio/picsart/profile/util/a;->b:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->this$0:Lcom/picsart/studio/picsart/profile/util/a;

    iget-object v1, v1, Lcom/picsart/studio/picsart/profile/util/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2$1;

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->$listener:Lmyobfuscated/L30/e;

    invoke-direct {v3, p1, v5, v4}, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2$1;-><init>(Ljava/lang/String;Lmyobfuscated/L30/e;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/picsart/profile/util/ImageDownloader$downloadImage$2;->label:I

    invoke-static {v1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    throw p1
.end method
