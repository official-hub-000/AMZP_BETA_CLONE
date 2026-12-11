.class final Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;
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
    c = "com.google.android.fcm.PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1"
    f = "PAFirebaseMessagingService.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payloadJson:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/fcm/PAFirebaseMessagingService;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/fcm/PAFirebaseMessagingService;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->$payloadJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;

    iget-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->$payloadJson:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;-><init>(Ljava/lang/String;Lcom/google/android/fcm/PAFirebaseMessagingService;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->$payloadJson:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->this$0:Lcom/google/android/fcm/PAFirebaseMessagingService;

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "credits"

    const/4 v5, -0x1

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string p1, "addonCredits"

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string p1, "timestamp"

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    if-ltz v7, :cond_4

    if-ltz v8, :cond_4

    const-wide/16 v4, 0x0

    cmp-long p1, v9, v4

    if-gtz p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, v1, Lcom/google/android/fcm/PAFirebaseMessagingService;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/payment/impl/inapp/credits/domain/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->I$0:I

    iput v7, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->I$1:I

    iput v8, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->I$2:I

    iput-wide v9, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->J$0:J

    iput v2, p0, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/payment/impl/inapp/credits/domain/c;->a(IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v0, "PAFirebaseMessagingService"

    const-string v1, "Failed to handle balance.updated"

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-object v3
.end method
