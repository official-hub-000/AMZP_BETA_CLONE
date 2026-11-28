.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;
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
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    iget-object v2, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v4, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->V:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v5, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->W:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v1

    if-le v1, v4, :cond_3

    const v1, 0x7f1227ab

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-nez v6, :cond_2

    iget-object v6, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v1, 0x7f1227a1

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f12279e

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/transcriptedit/view/ClipConfirmDialog;

    new-instance v11, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;

    invoke-direct {v11, v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v12, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$2;

    invoke-direct {v12, v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-direct/range {v5 .. v12}, Lcom/vega/transcriptedit/view/ClipConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2UWf1aLCVXfNtDfVvXH5FbD2mWA2MCBbBACJuQQ=="

    invoke-direct {v13, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/transcriptedit/view/ClipConfirmDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->K:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_0

    const-string v0, "removeWaterBtnVip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/TextClipPanelExKt;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/data/TextClipViewModel;->m6()V

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->t0()V

    iget-object v1, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Y:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->x0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f1227aa

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
