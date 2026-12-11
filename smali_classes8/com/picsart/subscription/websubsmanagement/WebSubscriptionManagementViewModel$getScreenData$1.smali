.class final Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;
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
    c = "com.picsart.subscription.websubsmanagement.WebSubscriptionManagementViewModel$getScreenData$1"
    f = "WebSubscriptionManagementViewModel.kt"
    l = {
        0x2c,
        0x2d,
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isMobileManagement:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/websubsmanagement/c;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/subscription/websubsmanagement/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->$isMobileManagement:Z

    iput-object p2, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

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

    new-instance p1, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;

    iget-boolean v0, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->$isMobileManagement:Z

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;-><init>(ZLcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ra0/a;

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qa0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ra0/a;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qa0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ra0/a;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qa0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qa0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->$isMobileManagement:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object p1, p1, Lcom/picsart/subscription/websubsmanagement/c;->e:Lmyobfuscated/Qa0/a;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object p1, p1, Lcom/picsart/subscription/websubsmanagement/c;->c:Lmyobfuscated/Qa0/a;

    :goto_0
    iput-object p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qa0/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lmyobfuscated/Ra0/a;

    iget-object v5, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object v5, v5, Lcom/picsart/subscription/websubsmanagement/c;->g:Lkotlinx/coroutines/flow/L;

    iput-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->label:I

    invoke-virtual {v5, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->label:I

    invoke-interface {v1, p0}, Lmyobfuscated/Qa0/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    iget-object v1, v1, Lcom/picsart/subscription/websubsmanagement/c;->i:Lkotlinx/coroutines/flow/L;

    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/websubsmanagement/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getAnalyticsInfo$1;

    invoke-direct {v0, p1, v7}, Lcom/picsart/subscription/websubsmanagement/WebSubscriptionManagementViewModel$getAnalyticsInfo$1;-><init>(Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v6
.end method
