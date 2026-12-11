.class final Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;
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
    c = "com.picsart.subscription.SubscriptionButtonBaseViewModel$prepareButtonsModified$1"
    f = "SubscriptionButtonBaseViewModel.kt"
    l = {
        0x30,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/l60/U3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $buttonsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/U3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/H;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/H;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/H;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lmyobfuscated/l60/U3;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/U3;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->this$0:Lcom/picsart/subscription/H;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$packageIds:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttons:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttonsMap:Ljava/util/Map;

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->this$0:Lcom/picsart/subscription/H;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$packageIds:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttons:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttonsMap:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;-><init>(Lcom/picsart/subscription/H;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/U3;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->this$0:Lcom/picsart/subscription/H;

    iget-object p1, p1, Lcom/picsart/subscription/H;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$packageIds:Ljava/util/List;

    iput v3, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/U3;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->this$0:Lcom/picsart/subscription/H;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttonsMap:Ljava/util/Map;

    iput-object v3, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->label:I

    invoke-static {v4, p1, v3, v5, p0}, Lcom/picsart/subscription/H;->q4(Lcom/picsart/subscription/H;Lmyobfuscated/l60/U3;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->this$0:Lcom/picsart/subscription/H;

    iget-object p1, p1, Lcom/picsart/subscription/H;->h:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareButtonsModified$1;->$buttonsMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
