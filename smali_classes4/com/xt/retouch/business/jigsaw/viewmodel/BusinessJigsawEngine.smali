.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/edit/api/IEditPerformMonitor;

.field public b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

.field public c:Lcom/xt/edit/api/IUndoRedoManager;

.field public d:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public f:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public g:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

.field public h:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

.field public i:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
