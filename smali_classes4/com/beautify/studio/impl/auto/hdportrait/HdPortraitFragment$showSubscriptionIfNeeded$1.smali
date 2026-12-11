.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;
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
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$showSubscriptionIfNeeded$1"
    f = "HdPortraitFragment.kt"
    l = {
        0x1eb,
        0x1ee
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onPremium:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $rewardedPremiumTool:Lmyobfuscated/L7/b;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/L7/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Lmyobfuscated/L7/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$rewardedPremiumTool:Lmyobfuscated/L7/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$onPremium:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$rewardedPremiumTool:Lmyobfuscated/L7/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$onPremium:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/L7/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$rewardedPremiumTool:Lmyobfuscated/L7/b;

    invoke-static {p1, v1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->x(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->label:I

    sget-object v1, Lmyobfuscated/l60/H0;->b:Lmyobfuscated/l60/H0;

    invoke-virtual {p1, v1, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->S1(Lmyobfuscated/l60/K0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/l60/d1;

    instance-of v1, p1, Lmyobfuscated/l60/b1;

    if-nez v1, :cond_5

    instance-of p1, p1, Lmyobfuscated/l60/c1;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->$onPremium:Lmyobfuscated/Qk0/a;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$showSubscriptionIfNeeded$1;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
