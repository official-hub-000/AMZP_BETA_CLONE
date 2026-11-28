.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->E0()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->f(I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->o:Z

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->P0()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    const-string v2, "color_match"

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
