.class public final Lcom/vega/recordedit/ui/model/SoundEffectEditModel;
.super Lcom/vega/recordedit/ui/model/BaseEditModel;


# instance fields
.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/recordedit/ui/model/BaseEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/model/SoundEffectEditModel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/recordedit/ui/model/SoundEffectEditModel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/model/SoundEffectEditModel;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 0

    return-void
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 6

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "base_sound_effect_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->k:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/SoundEffectEditModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeNewViewModel;

    invoke-virtual {v0}, Lcom/vega/recordedit/viewmodel/GlobalVoiceChangeNewViewModel;->x7()V

    iget-object v2, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/recordedit/ui/panel/GlobalVoiceChangeNewPanel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    return-void
.end method
