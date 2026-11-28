.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1"
    f = "RewardAdComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->s:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->t:Z

    iput-object p5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->u:Ljava/lang/Object;

    iput-object p6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->r:Landroid/app/Activity;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->t:Z

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->u:Ljava/lang/Object;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->v:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->r:Landroid/app/Activity;

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->t:Z

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->u:Ljava/lang/Object;

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->D(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
