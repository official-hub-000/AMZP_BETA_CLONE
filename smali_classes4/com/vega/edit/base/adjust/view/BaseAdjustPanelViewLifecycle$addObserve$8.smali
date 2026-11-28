.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v3, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->S(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->c(ILjava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v3, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->C:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->i:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->D()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->o:Z

    :cond_5
    new-instance v2, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$addObserve$8$2;-><init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
