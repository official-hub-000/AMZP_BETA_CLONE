.class final Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;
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
    c = "com.picsart.subscription.termsconditions.SubscriptionTermsAndConditionsViewModel$getData$1"
    f = "SubscriptionTermsAndConditionsViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $color:I

.field final synthetic $mainColor:Ljava/lang/Integer;

.field final synthetic $param:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

.field label:I

.field final synthetic this$0:Lmyobfuscated/X90/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/X90/b;Lcom/picsart/subscription/SubscriptionAnalyticsParam;ILjava/lang/Integer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/X90/b;",
            "Lcom/picsart/subscription/SubscriptionAnalyticsParam;",
            "I",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->this$0:Lmyobfuscated/X90/b;

    iput-object p2, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$param:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput p3, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$color:I

    iput-object p4, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$mainColor:Ljava/lang/Integer;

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

    new-instance v0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;

    iget-object v1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->this$0:Lmyobfuscated/X90/b;

    iget-object v2, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$param:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget v3, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$color:I

    iget-object v4, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$mainColor:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;-><init>(Lmyobfuscated/X90/b;Lcom/picsart/subscription/SubscriptionAnalyticsParam;ILjava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->this$0:Lmyobfuscated/X90/b;

    iget-object v1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$param:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput-object v1, p1, Lmyobfuscated/X90/b;->k:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    iget-object p1, p1, Lmyobfuscated/X90/b;->f:Lmyobfuscated/JS/a;

    invoke-virtual {p1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setSubSid(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->this$0:Lmyobfuscated/X90/b;

    iget-object p1, p1, Lmyobfuscated/X90/b;->c:Lcom/picsart/subscription/termsconditions/data/a;

    invoke-virtual {p1}, Lcom/picsart/subscription/termsconditions/data/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/termsconditions/b;

    iget-object v3, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->this$0:Lmyobfuscated/X90/b;

    iget v4, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$color:I

    iget-object v5, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->$mainColor:Ljava/lang/Integer;

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/subscription/termsconditions/b;-><init>(Lmyobfuscated/X90/b;ILjava/lang/Integer;)V

    iput v2, p0, Lcom/picsart/subscription/termsconditions/SubscriptionTermsAndConditionsViewModel$getData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
