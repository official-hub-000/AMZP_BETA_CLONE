.class public final Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->v:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->v:I

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-boolean v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->t:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/xt/retouch/clone/CloneViewModel;->t:Z

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v2, v0, v3, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_0
    const/16 v8, 0x30

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PatchToolData;->getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v0, v4, :cond_2

    sget-object v2, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    if-eq v3, v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0, v2, v7}, Lcom/xt/retouch/clone/CloneViewModel;->M6(Lcom/xt/retouch/painter/model/RenderMode;Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v2, v0, :cond_3

    sget-object v2, Lcom/xt/retouch/painter/model/RenderMode;->d:Lcom/xt/retouch/painter/model/RenderMode;

    if-eq v3, v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0, v2, v7}, Lcom/xt/retouch/clone/CloneViewModel;->M6(Lcom/xt/retouch/painter/model/RenderMode;Z)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->L6()V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    const-string v6, "clone_erase"

    :goto_2
    iget-object v2, v3, Lcom/xt/retouch/clone/logic/CloneReportLogic;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v2, :cond_4

    :goto_3
    const-string v4, "clone"

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor;->e0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/clone/CloneViewModel;->o:I

    invoke-virtual {v3}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    if-eq v2, v0, :cond_6

    const-string v6, "clone_more"

    goto :goto_2

    :cond_6
    const-string v6, "clone"

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v1, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->R1(II)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1$onPaintEnd$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1$onPaintEnd$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->e(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Ma(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c()V

    iget-object v4, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    sget-object v3, Lcom/xt/retouch/painter/model/RenderMode;->e:Lcom/xt/retouch/painter/model/RenderMode;

    iget-object v2, v4, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    const-string v0, "clone_more"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/xt/retouch/clone/CloneViewModel;->M6(Lcom/xt/retouch/painter/model/RenderMode;Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v10

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v3

    iget v0, v3, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;->c:Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->g(Ljava/lang/Integer;Lcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)F

    move-result v11

    const/4 v12, 0x1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->g0(IIFZZ)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v10

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->d()F

    move-result v11

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->c0(IIFZZ)V

    goto/16 :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->t:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    return-void
.end method

.method public final x1(FF)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v1, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    const/4 v6, 0x1

    const/16 v7, 0x20

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v1, v0, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
