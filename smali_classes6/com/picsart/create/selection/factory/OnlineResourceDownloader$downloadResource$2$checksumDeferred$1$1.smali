.class final Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.create.selection.factory.OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1"
    f = "OnlineResourceDownloader.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downloadFolder:Ljava/lang/String;

.field final synthetic $it:Ljava/lang/String;

.field final synthetic $resourceName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Hu/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hu/m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->this$0:Lmyobfuscated/Hu/m;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$it:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$downloadFolder:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$resourceName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->this$0:Lmyobfuscated/Hu/m;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$it:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$downloadFolder:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$resourceName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;-><init>(Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->this$0:Lmyobfuscated/Hu/m;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$it:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$downloadFolder:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->$resourceName:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2$checksumDeferred$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {p1, v2, v5}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Lmyobfuscated/Aw/c;

    new-instance v5, Ljava/io/File;

    const-string v6, "_CHECKSUM"

    invoke-static {v4, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1}, Lmyobfuscated/Aw/c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Aw/b;

    new-instance v3, Lmyobfuscated/GJ/b;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lmyobfuscated/GJ/b;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-class v7, Lmyobfuscated/cN/b;

    invoke-static {v4, v7, v5, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cN/b;

    const-class v5, Lcom/picsart/file/downloader/FileDownloaderAPI;

    sget-object v6, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/file/downloader/FileDownloaderAPI;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v5

    invoke-direct {v1, v3, v2, v4, v5}, Lmyobfuscated/Aw/b;-><init>(Lmyobfuscated/Aw/d;Lmyobfuscated/Aw/c;Lcom/picsart/file/downloader/FileDownloaderAPI;Landroid/app/Application;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/Aw/b;->b:Z

    invoke-virtual {v1}, Lmyobfuscated/Aw/b;->i()V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
