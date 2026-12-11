.class final Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;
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
    c = "com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$processMiniAppReceived$1"
    f = "OptimusMiniAppViewModel.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/optimusminiapp/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/optimusminiapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/optimusminiapp/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iput-object p2, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;

    iget-object v0, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iget-object v1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iget-object p1, p1, Lcom/picsart/subscription/optimusminiapp/b;->f:Lcom/picsart/subscription/optimusminiapp/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "jsonString"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/subscription/optimusminiapp/data/a;->c:Lcom/google/gson/Gson;

    const-class v4, Lmyobfuscated/Oi/j;

    invoke-virtual {p1, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v1, "event"

    const-string v4, "getAsString(...)"

    invoke-static {v1, v4, p1}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x294bc730

    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    const v4, -0x1f38f099

    if-eq v1, v4, :cond_3

    const v0, 0x6a55582

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "OptimusScreenReady"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iget-object v0, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/subscription/optimusminiapp/b;->f:Lcom/picsart/subscription/optimusminiapp/data/a;

    const-class v3, Lmyobfuscated/K80/c;

    invoke-virtual {v1, v3, v0}, Lcom/picsart/subscription/optimusminiapp/data/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K80/c;

    invoke-virtual {v0}, Lmyobfuscated/K80/c;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$getButtonsPackageInfo$1;

    invoke-direct {v1, p1, v0, v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$getButtonsPackageInfo$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :cond_3
    const-string v1, "ClickedOnPurchase"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iget-object v1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->label:I

    iget-object v3, p1, Lcom/picsart/subscription/optimusminiapp/b;->f:Lcom/picsart/subscription/optimusminiapp/data/a;

    const-class v4, Lmyobfuscated/K80/d;

    invoke-virtual {v3, v4, v1}, Lcom/picsart/subscription/optimusminiapp/data/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K80/d;

    iget-object p1, p1, Lcom/picsart/subscription/optimusminiapp/b;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    const-string v0, "NativeHookAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    :goto_1
    return-object v2

    :cond_8
    iget-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->this$0:Lcom/picsart/subscription/optimusminiapp/b;

    iget-object v0, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$processMiniAppReceived$1;->$payload:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$openHook$1;

    invoke-direct {v1, p1, v0, v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$openHook$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2
.end method
