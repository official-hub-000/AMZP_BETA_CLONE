.class public final Lcom/picsart/subscription/credits/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/f;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/e;->a:Lcom/picsart/subscription/credits/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l70/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;

    iget v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;-><init>(Lcom/picsart/subscription/credits/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/subscription/credits/e;->a:Lcom/picsart/subscription/credits/f;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l70/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l70/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, v4, Lcom/picsart/subscription/credits/f;->f:Lkotlinx/coroutines/flow/L;

    iput-object v3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->label:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lcom/picsart/subscription/credits/f;->h:Lkotlinx/coroutines/flow/L;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getCreditNotificationData$2$emit$1;->label:I

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v7
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l70/e;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/e;->a(Lmyobfuscated/l70/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
