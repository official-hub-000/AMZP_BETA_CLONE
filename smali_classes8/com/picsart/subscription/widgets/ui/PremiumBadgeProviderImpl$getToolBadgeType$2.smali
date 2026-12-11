.class final Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;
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
        "Lmyobfuscated/cb/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/cb/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.widgets.ui.PremiumBadgeProviderImpl$getToolBadgeType$2"
    f = "PremiumBadgeProviderImpl.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/widgets/ui/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/widgets/ui/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iput-object p2, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->$toolType:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->$toolType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;-><init>(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/cb/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object p1, p1, Lcom/picsart/subscription/widgets/ui/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Va0/a;

    invoke-virtual {p1}, Lmyobfuscated/Va0/a;->a()Lmyobfuscated/Va0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->$toolType:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object v1, v1, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->c()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->b()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :cond_8
    return-object p1
.end method
