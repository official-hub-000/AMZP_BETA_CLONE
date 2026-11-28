.class public final Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->g(I)Z

    move-result v0

    :goto_0
    const v2, 0x7f123996

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v2

    const-string v1, "graffiti_pen"

    const-string v0, "graffiti tab"

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v4

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->c(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    new-instance v2, Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Z8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v2

    const-string v1, "sticker_cutout"

    const-string v0, "cutout tab"

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v2

    const-string v1, "text"

    const-string v0, "text tab"

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/api/IEditReport;->C6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v3, "replace"

    const-string v5, "replace"

    const-string v6, "replace"

    const-string v7, "AI redraw"

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleFragment;->H:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v4

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(ILandroid/os/Bundle;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    move-result v0

    return v0
.end method

.method public final d()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    return-object v0
.end method

.method public final e(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleFragment;->e4(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, p2, v0}, Lcom/xt/edit/api/IEditReport;->H5(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(IILcom/xt/retouch/edit/base/model/ChangeBy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleFragment;->d0:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->s(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne p3, v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_2
    :goto_1
    iput p2, v2, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    iget-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->T0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->N1:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    goto :goto_1
.end method

.method public final getRoot()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
