.class final Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;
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
    c = "com.picsart.subscription.credits.AiCreditInfoPageViewModel$getScreenData$1"
    f = "AiCreditInfoPageViewModel.kt"
    l = {
        0x48,
        0x48,
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/f;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/f;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/credits/f;

    iput-object p2, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->$source:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/credits/f;

    iget-object v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;-><init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/credits/f;

    iget-object p1, p1, Lcom/picsart/subscription/credits/f;->c:Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;

    iput v4, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/gl0/g;

    new-instance v1, Lmyobfuscated/l70/d;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/credits/f;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lmyobfuscated/l70/d;-><init>(Lcom/picsart/subscription/credits/f;I)V

    iput v3, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->this$0:Lcom/picsart/subscription/credits/f;

    iget-object v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->$source:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/subscription/credits/f;->q4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
