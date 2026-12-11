.class public final Lcom/picsart/studio/editor/tool/adjust/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SX/p;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

.field public final b:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

.field public final c:Lmyobfuscated/uP/b;

.field public final d:Lcom/picsart/subscription/toolaccess/b;

.field public final e:Lmyobfuscated/v60/a;

.field public f:Lcom/picsart/studio/apiv3/model/AdjustConfig;

.field public g:Lmyobfuscated/TX/g;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/settings/a;Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/v60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/i;->a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->b:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/i;->c:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/i;->d:Lcom/picsart/subscription/toolaccess/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/adjust/i;->e:Lmyobfuscated/v60/a;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/i;->e:Lmyobfuscated/v60/a;

    iget-boolean v1, v0, Lmyobfuscated/v60/a;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/i;->h:Z

    return-void
.end method

.method public final M0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubscribedOrRewarded$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/i;->h:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AUTO_ADJUST:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->d:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    const-string p1, "auto_adjust"

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isUserProSubscribed$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->c:Lmyobfuscated/uP/b;

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final q0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AUTO_ADJUST:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$hasFreeTierAccess$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->d:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->g:Lmyobfuscated/TX/g;

    if-nez p2, :cond_4

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isSubToolPremium$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->b:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/TX/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->g:Lmyobfuscated/TX/g;

    :cond_4
    iget-object p2, p2, Lmyobfuscated/TX/g;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/picsart/effect/core/EffectItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->f:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-nez p2, :cond_5

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustPremiumFlowDetector$isToolPremium$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p2, :cond_4

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/i;->f:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :cond_5
    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, v0

    :cond_7
    check-cast v3, Lcom/picsart/studio/apiv3/model/AdjustTool;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
