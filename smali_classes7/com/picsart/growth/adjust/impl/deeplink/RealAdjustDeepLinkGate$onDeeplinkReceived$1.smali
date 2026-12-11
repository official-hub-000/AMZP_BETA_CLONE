.class final Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;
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
    c = "com.picsart.growth.adjust.impl.deeplink.RealAdjustDeepLinkGate$onDeeplinkReceived$1"
    f = "RealAdjustDeepLinkGate.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/CD/a;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/CD/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/CD/c;Lmyobfuscated/CD/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/CD/c;",
            "Lmyobfuscated/CD/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->this$0:Lmyobfuscated/CD/c;

    iput-object p2, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->$data:Lmyobfuscated/CD/a;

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

    new-instance p1, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->this$0:Lmyobfuscated/CD/c;

    iget-object v1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->$data:Lmyobfuscated/CD/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;-><init>(Lmyobfuscated/CD/c;Lmyobfuscated/CD/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CD/a;

    iget-object v1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CD/c;

    iget-object v4, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->this$0:Lmyobfuscated/CD/c;

    iget-object v4, v1, Lmyobfuscated/CD/c;->c:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->$data:Lmyobfuscated/CD/a;

    iput-object v4, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->I$0:I

    iput v3, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->label:I

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-boolean v5, v1, Lmyobfuscated/CD/c;->d:Z

    if-nez v5, :cond_3

    iget-object v1, v1, Lmyobfuscated/CD/c;->e:Lmyobfuscated/Dk0/o;

    invoke-virtual {v1, v0}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_1
    invoke-interface {v4, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->this$0:Lmyobfuscated/CD/c;

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/deeplink/RealAdjustDeepLinkGate$onDeeplinkReceived$1;->$data:Lmyobfuscated/CD/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/adjust/sdk/AdjustDeeplink;

    invoke-virtual {v0}, Lmyobfuscated/CD/a;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/adjust/sdk/AdjustDeeplink;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lmyobfuscated/CD/a;->a()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/adjust/sdk/AdjustDeeplink;->setReferrer(Landroid/net/Uri;)V

    :cond_4
    iget-object p1, p1, Lmyobfuscated/CD/c;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/adjust/sdk/Adjust;->processDeeplink(Lcom/adjust/sdk/AdjustDeeplink;Landroid/content/Context;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    invoke-interface {v4, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
