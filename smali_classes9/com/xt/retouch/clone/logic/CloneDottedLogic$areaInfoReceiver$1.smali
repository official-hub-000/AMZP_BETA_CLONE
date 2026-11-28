.class public final Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/CloneDottedLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/CloneDottedLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/util/PatchConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyPatchToolParamsChange:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/clone/util/PatchConfig;->a:Lcom/xt/retouch/clone/util/OperationType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/xt/retouch/clone/util/PatchConfig;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v1

    iget v0, p1, Lcom/xt/retouch/clone/util/PatchConfig;->c:F

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->y1(FII)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v1

    iget v0, p1, Lcom/xt/retouch/clone/util/PatchConfig;->c:F

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->l1(FII)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, p1, Lcom/xt/retouch/clone/util/PatchConfig;->e:Landroid/graphics/RectF;

    if-nez v5, :cond_6

    return-void

    :cond_6
    iget-object v4, p1, Lcom/xt/retouch/clone/util/PatchConfig;->f:Landroid/graphics/RectF;

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v3

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v1, v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->n1(II)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    goto/16 :goto_0
.end method

.method public final b()Lcom/xt/retouch/clone/util/DottedViewConfig;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v9, 0x1

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v4, Lcom/xt/retouch/clone/util/DottedViewConfig;

    xor-int/lit8 v8, v3, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/clone/util/DottedViewConfig;-><init>(ZZZZZ)V

    return-object v4

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->l1(FII)V

    return-void
.end method

.method public final d()Lcom/xt/retouch/painter/model/LayerParams;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    return-object v0
.end method

.method public final e(F)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;->a:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->y1(FII)V

    return-void
.end method
