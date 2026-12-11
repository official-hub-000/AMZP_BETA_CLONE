.class final Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;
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
    c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$configureTooltipState$1"
    f = "WrinkleViewModel.kt"
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $license:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;",
            "Lcom/beautify/studio/impl/wrinkle/viewModel/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->$license:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    iput-object p2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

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

    new-instance p1, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->$license:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    iget-object v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;-><init>(Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;Lcom/beautify/studio/impl/wrinkle/viewModel/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->$license:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    const/4 v1, -0x1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    sget-object v3, Lmyobfuscated/r8/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllPremium:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllPremium:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllFree:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    :goto_2
    iget-object v1, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->this$0:Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->u:Lmyobfuscated/g6/b;

    sget-object v3, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/wrinkle/viewModel/WrinkleViewModel$configureTooltipState$1;->label:I

    const-string v2, "wrinkle_removal"

    invoke-interface {v1, p1, v2, p0}, Lmyobfuscated/g6/b;->h3(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
