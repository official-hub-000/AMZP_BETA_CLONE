.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draft/impl/DraftLogicModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draft/impl/DraftLogicModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    return v0
.end method

.method public final onCancel()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v4, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->K()V

    :cond_0
    return-void
.end method

.method public final onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply draft onComplete, err code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draftLogicModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v1, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->d:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_8

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getReplaceableDescWrapperList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->K()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v2, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v3, p1}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v1, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    instance-of v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    :cond_4
    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v3}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->M(Z)V

    goto :goto_2

    :cond_6
    iput-object p1, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->c:Lcom/xt/retouch/painter/model/template/ApplyResult;

    goto :goto_3

    :cond_7
    move-object v6, v4

    goto/16 :goto_1

    :cond_8
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method
