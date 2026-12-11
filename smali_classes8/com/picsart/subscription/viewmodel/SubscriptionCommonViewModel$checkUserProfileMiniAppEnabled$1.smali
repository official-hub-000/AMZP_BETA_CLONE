.class final Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;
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
    c = "com.picsart.subscription.viewmodel.SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1"
    f = "SubscriptionCommonViewModel.kt"
    l = {
        0x54,
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/viewmodel/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/viewmodel/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->this$0:Lcom/picsart/subscription/viewmodel/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->this$0:Lcom/picsart/subscription/viewmodel/e;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->this$0:Lcom/picsart/subscription/viewmodel/e;

    iget-object v1, p1, Lcom/picsart/subscription/viewmodel/e;->r:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->f:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/profileinfo/data/a;->a:Lmyobfuscated/KS/b;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v5, "is_user_profile_mini_app_enabled"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v5, v6, v4, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->this$0:Lcom/picsart/subscription/viewmodel/e;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->g:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->this$0:Lcom/picsart/subscription/viewmodel/e;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/e;->f:Lcom/picsart/subscription/profileinfo/domain/b;

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/viewmodel/SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/profileinfo/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    :cond_6
    const/4 v3, 0x0

    move-object v0, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
