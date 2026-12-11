.class final Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/l70/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getAiCreditNotificationData$2"
    f = "AiCreditNotificationProviderImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $autoShow:Ljava/lang/Boolean;

.field final synthetic $forceOpen:Z

.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/h;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/subscription/credits/h;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$forceOpen:Z

    iput-object p2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->this$0:Lcom/picsart/subscription/credits/h;

    iput-object p3, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$autoShow:Ljava/lang/Boolean;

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

    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;

    iget-boolean v1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$forceOpen:Z

    iget-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v3, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$autoShow:Ljava/lang/Boolean;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;-><init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;

    iget-boolean v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$forceOpen:Z

    iget-object v3, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$touchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;->$autoShow:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1;-><init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
