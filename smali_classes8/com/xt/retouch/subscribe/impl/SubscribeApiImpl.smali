.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/SubscribeApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$Companion;
    }
.end annotation


# static fields
.field public static e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public static f:Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

.field public d:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->c:Lcom/xt/retouch/subscribe/impl/request/BusinessReversion;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeMsgCallback$1;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeMsgCallback$1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZLcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a()V

    iget v3, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    iget-boolean v2, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->c:Z

    iget-object v1, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;

    move-object v3, p0

    move-object v4, p1

    invoke-direct {v7, p4, v4, v5, v3}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;-><init>(Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;)V

    if-nez v4, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->l:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->g:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeApp$innerSubscribeRequestCallBack$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4, v5, v7, v8}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->s(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_4
    iget-object v6, v5, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->f:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->r(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4, v5, v7, v8}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->s(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->o()Z

    move-result v0

    return v0
.end method

.method public final d(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v0, Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceType;->a:Lcom/xt/retouch/subscribe/api/config/SubscribeEntranceType;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->d:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;-><init>(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    :goto_1
    iput-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->d:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->d:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$WhenMappings;->a:[I

    const/4 v3, 0x0

    aget v1, v0, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1545

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;Landroid/view/View;)V

    iget-object v3, v2, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->a:Landroid/view/View;

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getVipBenefitInfo$2$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$getVipBenefitInfo$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->h(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final g()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->b:LX/0ts;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    return-object v1

    :cond_0
    const-string v0, "aiBusinessStrategy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->g()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "export"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;->getFreeList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->j:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;->getLimitFreeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_8
    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$reportVipBenefitsUseAction$1;

    invoke-direct {v2, p3}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$reportVipBenefitsUseAction$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    if-nez v3, :cond_9

    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_9
    new-instance v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;

    invoke-direct {v4, v1, v2}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_3
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "feature_keys"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->a()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start reportVipBenefitsAction , aid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    move-object v8, v0

    goto :goto_3
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$queryGiveVip$1;

    invoke-direct {v2, p3}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$queryGiveVip$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    if-nez v0, :cond_2

    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;

    invoke-direct {v4, v1, v2}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "feature_keys"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "with_exchange"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->a()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start queryGiveVipBenefits , aid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto/16 :goto_1
.end method

.method public final l()Z
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "subscribe"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    const-string v1, "isRejectGiveVip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/util/KvStorage;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;)V
    .locals 21

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->a()V

    iget-object v3, v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->i:Ljava/lang/String;

    const/4 v2, 0x0

    move/from16 v8, p4

    invoke-virtual {v4, v8, v7, v3, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$SubscribeOrderInfo;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v14, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;-><init>(Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;Ljava/lang/String;Ljava/lang/String;IJLcom/xt/retouch/subscribe/impl/SubscribeApiImpl;)V

    sget-object v2, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->g:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->j:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x48

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->i:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-virtual {v14, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0

    :cond_4
    sput-object v14, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v2

    new-instance v5, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;

    invoke-direct {v5, v14, v6, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$realPayForItem$1;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Landroid/app/Activity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

    if-nez v3, :cond_5

    const-string v0, "subscribeNetRequest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    new-instance v4, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;

    invoke-direct {v4, v2, v5}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v5

    const-string v0, "aid"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getRegion()Ljava/lang/String;

    move-result-object v5

    const-string v0, "region"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v5, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->b:I

    const-string v0, "amount"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v5, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->e:Ljava/lang/String;

    const-string v0, "goods_id_str"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->f:Ljava/lang/String;

    const-string v0, "goods_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->c:Lcom/xt/retouch/subscribe/api/data/UrlParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UrlParams;->a()V

    const-string v0, "https://commerce-api.hypic.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$getRequestListener$1;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start itemPurchase aid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/manager/NetRequest;->a:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/impl/manager/AppParams;->getAppId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " product_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total_amount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " goodsId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " goodsType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetRequest"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_2
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscribeSdkHelper"

    invoke-static {v0, p1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Subscribe Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uid=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->f()Z

    move-result v0

    return v0
.end method

.method public final p(Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    sput-object p2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->d:Lcom/xt/retouch/account/api/IAccount;

    sput-object p3, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/PayHelper;->a:Lcom/xt/retouch/subscribe/impl/PayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;->b:Lcom/xt/retouch/subscribe/impl/PipoPayHelper;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i:Lcom/xt/retouch/subscribe/impl/BasePayHelper;

    sget-object v1, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->w3()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->b:Z

    new-instance v4, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;

    invoke-direct {v4, p1, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/account/api/IAccount;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->k:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;-><init>()V

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$appParams$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$netClient$1;Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$1;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;

    const/4 v3, 0x0

    invoke-direct {v7, v6}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$3;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$3;-><init>()V

    invoke-interface {p2, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i:Lcom/xt/retouch/subscribe/impl/BasePayHelper;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-nez v0, :cond_0

    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-virtual {v2, v3, v1}, Lcom/xt/retouch/subscribe/impl/BasePayHelper;->a(Lcom/xt/retouch/applauncher/api/AppContext;[Ljava/lang/Object;)V

    sput-object p3, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    invoke-direct {v0, p2, p3}, Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;-><init>(Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->f:Lcom/xt/retouch/subscribe/impl/logic/SubscribeLogic;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string v0, "payHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object v3, p2

    iget-object v1, v3, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->f:Ljava/lang/String;

    const-string v0, "from_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->d:Lorg/json/JSONObject;

    const-string v0, "subscribe_send_log_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "needBindVip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/xt/retouch/lynx/api/LoginProxy;->a:Lcom/xt/retouch/lynx/api/LoginProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;",
            "Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    new-instance v2, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;

    move-object v10, p2

    iget-object v3, v10, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->a:Ljava/lang/String;

    iget v4, v10, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->b:I

    iget-boolean v5, v10, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->c:Z

    const/4 v6, 0x0

    iget-object v8, v10, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;->e:Lorg/json/JSONObject;

    const/16 v9, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    new-instance v7, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;

    move-object v11, p0

    move-object v8, p1

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$2;-><init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$3;

    invoke-direct {v0, v12}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$startPay$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0, v2, v7}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->h(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/impl/callback/OnTTCJPayEventCallBack;Lcom/xt/retouch/subscribe/impl/manager/ProductInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
