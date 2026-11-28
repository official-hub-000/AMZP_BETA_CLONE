.class public final Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;->h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
