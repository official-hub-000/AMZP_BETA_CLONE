.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d0(Lcom/vega/edit/base/adjust/view/AdjustItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/edit/base/adjust/view/AdjustItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/edit/base/adjust/view/AdjustItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->f:Lcom/vega/edit/base/adjust/view/AdjustItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->f:Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, "use"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Q6(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseColorAdjustType$1;->f:Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v2, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
