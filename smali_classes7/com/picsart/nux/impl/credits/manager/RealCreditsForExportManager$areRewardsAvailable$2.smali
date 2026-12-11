.class final Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.credits.manager.RealCreditsForExportManager$areRewardsAvailable$2"
    f = "RealCreditsForExportManager.kt"
    l = {
        0x22,
        0x26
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
            "Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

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

    new-instance p1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;-><init>(Lcom/picsart/nux/impl/credits/manager/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PN/a;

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

    iget-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/credits/manager/a;->b:Lcom/picsart/nux/impl/credits/config/a;

    iput v3, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/nux/impl/credits/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/PN/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/PN/a;->d()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    iget-object p1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->this$0:Lcom/picsart/nux/impl/credits/manager/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/credits/manager/a;->a:Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/credits/manager/RealCreditsForExportManager$areRewardsAvailable$2;->label:I

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p0}, Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;->getAvailableLimits(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QN/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/QN/c;->a()I

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    if-lez p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v1

    goto :goto_5

    :cond_8
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_9

    goto :goto_4

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
