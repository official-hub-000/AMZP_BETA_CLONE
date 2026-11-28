.class public final Lcom/vega/recordedit/ui/model/AdjustClipsEditModel;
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

    new-instance v0, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->f:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/AdjustClipsEditModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->L6()V

    iget-object v1, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v1, :cond_0

    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
