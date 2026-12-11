.class final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;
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
    c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments.ImageReportHandler$handleImageReportHook$1"
    f = "ImageReportHandler.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $loader:Lmyobfuscated/Bc/a;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroid/os/Bundle;Lmyobfuscated/Bc/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Bc/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$arguments:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$loader:Lmyobfuscated/Bc/a;

    iput-object p4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$fragment:Landroidx/fragment/app/Fragment;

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

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$arguments:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$loader:Lmyobfuscated/Bc/a;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;-><init>(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroid/os/Bundle;Lmyobfuscated/Bc/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/maintabs/data/image/ImageApi;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$arguments:Landroid/os/Bundle;

    invoke-static {p1, v1}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->b(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->this$0:Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v7, Lcom/picsart/maintabs/data/image/ImageApi;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {p1, v3, v7, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/data/image/ImageApi;

    iput-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->L$2:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->J$0:J

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->I$0:I

    iput v2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->label:I

    iget-object v2, v4, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->c:Lmyobfuscated/Au/b;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$getReportedImage$2;

    invoke-direct {v7, p1, v5, v6, v3}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$getReportedImage$2;-><init>(Lcom/picsart/maintabs/data/image/ImageApi;JLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-static {v0, v1, p1}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;->d(Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/b;Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$loader:Lmyobfuscated/Bc/a;

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v0, "DeepLinkHandler.TAG"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/ImageReportHandler$handleImageReportHook$1;->$loader:Lmyobfuscated/Bc/a;

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    throw p1
.end method
