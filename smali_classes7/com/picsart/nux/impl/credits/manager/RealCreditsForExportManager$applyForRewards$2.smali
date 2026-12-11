.class final Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.credits.manager.RealCreditsForExportManager$applyForRewards$2"
    f = "RealCreditsForExportManager.kt"
    l = {
        0x31,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/credits/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/credits/manager/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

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

    new-instance p1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/credits/manager/a;->a:Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;

    iput v3, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->label:I

    new-instance v1, Lmyobfuscated/QN/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lmyobfuscated/QN/a;-><init>(I)V

    invoke-interface {p1, v1, p0}, Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;->applyForRewards(Lmyobfuscated/QN/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v1, p1, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_8

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/QN/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/QN/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    const-string v4, "reward_applied"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/credits/manager/a;->c:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v1, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->ADD_ON:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput-object v3, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$applyForRewards$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/nux/impl/utils/NuxCommonException;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QN/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/QN/b;->a()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-direct {v1, v3}, Lcom/picsart/nux/impl/utils/NuxCommonException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_9

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/nux/impl/utils/NuxCommonException;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/nux/impl/utils/NuxCommonException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lmyobfuscated/SC/e;

    const-string v1, "bad_request"

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/SC/e;

    iget-object p1, p1, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/nux/impl/utils/NuxCommonException;

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/picsart/nux/impl/utils/NuxCommonException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/nux/impl/utils/NuxCommonException;

    invoke-direct {v0, v1}, Lcom/picsart/nux/impl/utils/NuxCommonException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_b
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_c

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/nux/impl/utils/NuxCommonException;

    invoke-direct {v0, v1}, Lcom/picsart/nux/impl/utils/NuxCommonException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
