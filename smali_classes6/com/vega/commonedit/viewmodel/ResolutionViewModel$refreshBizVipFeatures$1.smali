.class public final Lcom/vega/commonedit/viewmodel/ResolutionViewModel$refreshBizVipFeatures$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->J6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$refreshBizVipFeatures$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "ResolutionViewModel"

    const-string v0, "refreshBizVipFeatures"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x8

    new-array v3, v0, [Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->d:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->e:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->g:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->f:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->c:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->h:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;->j:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$BizVipFeature;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$refreshBizVipFeatures$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->A6()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->F(Ljava/util/List;)V

    goto :goto_0
.end method
