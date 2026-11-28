.class public final Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IInteractionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->a(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v5}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    return-void
.end method

.method public final b(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->b(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final c(Lcn/capcut/ad/model/AdResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->c(Lcn/capcut/ad/model/AdResult;)V

    :cond_0
    return-void
.end method

.method public final g(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->g(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->a:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v4}, Lcom/vega/ad/impl/reward/RewardAdKmpListener;->j(Lcn/capcut/ad/model/AdResult$Success;Z)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->c:Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    if-eqz v4, :cond_1

    const-string v5, "reward_ad"

    :cond_1
    invoke-direct {v0, v4, v4, v5}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    return-void
.end method
