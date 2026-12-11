.class final Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;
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
        "Lmyobfuscated/MM/c;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.root.domain.FileDownloadUseCaseImpl$downloadFile$2"
    f = "FileDownloadUseCaseImpl.kt"
    l = {
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $contextTag:Ljava/lang/String;

.field final synthetic $fileDir:Ljava/lang/String;

.field final synthetic $onProgress:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/domain/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/domain/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/domain/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->this$0:Lcom/picsart/chooser/root/domain/c;

    iput-object p2, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$fileDir:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$contextTag:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$onProgress:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;

    iget-object v1, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->this$0:Lcom/picsart/chooser/root/domain/c;

    iget-object v2, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$fileDir:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$contextTag:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$onProgress:Lmyobfuscated/Qk0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;-><init>(Lcom/picsart/chooser/root/domain/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->this$0:Lcom/picsart/chooser/root/domain/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/domain/c;->b:Lmyobfuscated/Cr/b;

    iget-object v5, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$fileDir:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$contextTag:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->$onProgress:Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;->label:I

    iget-object v3, p1, Lmyobfuscated/Cr/b;->a:Lcom/picsart/file/manager/impl/a;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v7, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/file/manager/impl/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
