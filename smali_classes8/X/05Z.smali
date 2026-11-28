.class public final synthetic LX/05Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Z;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/05Z;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    sget-object v1, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e()Lcn/capcut/adloader/core/RequestScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a(Lcn/capcut/adloader/core/RequestScene;)Lcn/capcut/adloader/core/cache/IAdCacheManager;

    move-result-object v0

    return-object v0
.end method
