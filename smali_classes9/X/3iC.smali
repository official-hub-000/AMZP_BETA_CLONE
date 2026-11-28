.class public final synthetic LX/3iC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iC;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/3iC;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_RESET_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->I:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v6, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3iD;

    invoke-direct {v0, v3, v2}, LX/3iD;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->t6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Z)V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v0, v4}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    if-nez v4, :cond_2

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_SELECT_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->H:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "use"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v6, :cond_0

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->a:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    new-instance v0, LX/3iE;

    invoke-direct {v0, v7, v6}, LX/3iE;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/bean/FacePresetItem;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Ljava/lang/Runnable;)V

    :cond_4
    sget-object v1, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->j(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply"

    invoke-static {v0, v5, v5, v2, v1}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
