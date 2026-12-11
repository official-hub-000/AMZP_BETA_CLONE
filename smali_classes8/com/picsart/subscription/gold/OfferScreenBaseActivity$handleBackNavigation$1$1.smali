.class final Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.subscription.gold.OfferScreenBaseActivity$handleBackNavigation$1$1"
    f = "OfferScreenBaseActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceSid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/gold/OfferScreenBaseActivity;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iput-object p2, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->$sourceSid:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->$sourceSid:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iget-object p1, p1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lH/c;

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iget-object v1, v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->$sourceSid:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$handleBackNavigation$1$1;->this$0:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    new-instance v4, Lmyobfuscated/Ph0/f;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sourceSid"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/lH/c;->a:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    if-nez v3, :cond_2

    sget-object v3, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    invoke-direct {v3}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "source"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "source_sid"

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const/4 v5, 0x1

    aput-object v1, v2, v5

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v3, p1, Lmyobfuscated/lH/c;->a:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    :cond_2
    iget-object p1, p1, Lmyobfuscated/lH/c;->a:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    if-eqz p1, :cond_3

    iput-object v4, p1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->y0:Lmyobfuscated/Qk0/a;

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, "PushOptInModalTag"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
