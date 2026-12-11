.class final Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/SD/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SD/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.presentation.replay.manager.RealFeatureOnboardingReplayDataManager$getReplayContent$2"
    f = "RealFeatureOnboardingReplayDataManager.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replayId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->$replayId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->$replayId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/SD/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;->a:Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->$replayId:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/RealFeatureOnboardingReplayDataManager$getReplayContent$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;->onboardingReplayDataById(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SD/c;

    invoke-virtual {p1}, Lmyobfuscated/SD/c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SD/b;

    return-object p1

    :cond_3
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
