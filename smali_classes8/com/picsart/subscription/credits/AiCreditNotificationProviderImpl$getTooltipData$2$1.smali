.class final Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lcom/picsart/subscription/TextProcessorParam;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getTooltipData$2$1"
    f = "AiCreditNotificationProviderImpl.kt"
    l = {
        0x6b,
        0x6d,
        0x71,
        0x71,
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/h;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;

    iget-object v1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    const-string v3, "credits_tooltip"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/credits/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/credits/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, v2

    move-object v2, v4

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object p1, p1, Lcom/picsart/subscription/credits/h;->a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object p1, p1, Lcom/picsart/subscription/credits/h;->g:Lmyobfuscated/bT/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v2, p1, Lcom/picsart/subscription/credits/h;->b:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/payment/impl/inapp/credits/data/a;->b(Lmyobfuscated/l60/U0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->this$0:Lcom/picsart/subscription/credits/h;

    iget-object v4, v2, Lcom/picsart/subscription/credits/h;->f:Lmyobfuscated/Wa0/g;

    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->I$0:I

    iput v6, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    const/16 v6, 0xe

    invoke-static {v4, p1, v9, p0, v6}, Lmyobfuscated/T9/c;->d(Lmyobfuscated/Wa0/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->I$0:I

    iput v5, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_3
    iget-object p1, v0, Lcom/picsart/subscription/credits/h;->g:Lmyobfuscated/bT/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput-object v9, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2$1;->label:I

    invoke-interface {v0, v9, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
