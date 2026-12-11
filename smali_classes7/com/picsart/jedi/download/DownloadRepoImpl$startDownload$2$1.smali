.class final Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1"
    f = "DownloadRepo.kt"
    l = {
        0x55,
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $contentLength:J

.field final synthetic $mimeType:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/download/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->this$0:Lcom/picsart/jedi/download/a;

    iput-object p2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$mimeType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$contentLength:J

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

    new-instance v0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v2, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$mimeType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$contentLength:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;-><init>(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v4, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$mimeType:Ljava/lang/String;

    iget-wide v6, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->$contentLength:J

    iput p1, p0, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/picsart/jedi/download/a;->d(Lcom/picsart/jedi/download/a;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v1, v8, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->this$0:Lcom/picsart/jedi/download/a;

    iget-object v3, v1, Lcom/picsart/jedi/download/a;->e:Lmyobfuscated/VK/g;

    iget-object v3, v3, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1$1;-><init>(Lcom/picsart/jedi/download/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v8, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->L$0:Ljava/lang/Object;

    iput v2, v8, Lcom/picsart/jedi/download/DownloadRepoImpl$startDownload$2$1;->label:I

    invoke-static {v3, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
