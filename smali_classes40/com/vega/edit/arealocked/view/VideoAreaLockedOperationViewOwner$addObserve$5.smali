.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    instance-of v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$StartLocked;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    iget-object v4, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v11, 0x16

    move-object v5, v3

    move-object v6, v1

    move v7, v14

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v5 .. v11}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v3, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v3, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v7, v3, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f12288b

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v1, 0x7f122daf

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const v1, 0x7f122814

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5$1$1;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5$1$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V

    iput-object v1, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v14, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFdIYL19mrBgE0OG0tFXCZ+J+bgt+DEugh9LcW7DkH6n+1hcCcef2hXC/z3ANgIuxO"

    invoke-direct {v10, v14, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->D6()V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    const-string v3, "VideoAreaLockedOperationViewOwner"

    const/4 v7, 0x1

    if-eqz v1, :cond_3e

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v8, ""

    if-eqz v5, :cond_39

    if-eq v5, v7, :cond_39

    const/4 v9, 0x2

    if-eq v5, v9, :cond_35

    const/4 v4, 0x4

    if-eq v5, v4, :cond_12

    const/4 v4, 0x5

    if-eq v5, v4, :cond_8

    const/4 v3, 0x6

    if-eq v5, v3, :cond_39

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;->a:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->M6(Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "keyFrameList is empty in disappear fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->r0()V

    goto :goto_2

    :cond_b
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-eqz v9, :cond_e

    new-instance v10, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    invoke-virtual {v10, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    iget-wide v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    sub-long/2addr v3, v5

    invoke-virtual {v10, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v15

    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-nez v5, :cond_c

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    :cond_c
    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v8

    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v10

    new-array v6, v7, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->d:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v3, v6, v14

    invoke-virtual {v10, v6}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v21

    const/16 v22, 0x30

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V

    :cond_e
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->F6()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->a:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v11, :cond_f

    sget-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_f
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    :cond_10
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    iget-wide v15, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v15, v3

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_3
    const-string v10, "fail"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x100

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_11
    move-object v8, v0

    goto :goto_3

    :cond_12
    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_13
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v0, "keyFrameList is empty in select again fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->r0()V

    goto/16 :goto_2

    :cond_15
    iput-boolean v14, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->D:Z

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v10, 0x7f122887

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0xfe

    move v11, v14

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v11, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-eqz v11, :cond_19

    new-instance v10, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    invoke-virtual {v10, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    sub-long/2addr v3, v5

    invoke-virtual {v10, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :cond_16
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-nez v4, :cond_17

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    :cond_17
    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v3, v8

    :cond_18
    invoke-direct {v5, v4, v3, v10, v11}, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n6(Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;)V

    :cond_19
    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v4, v3, :cond_33

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    :cond_1a
    :goto_4
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v3, :cond_32

    iget-object v5, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_1b

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_31

    :cond_1b
    :goto_6
    iget-object v5, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    const-string v13, "rootView"

    if-nez v5, :cond_1c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1c
    const v3, 0x7f09084a

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v3, 0x7f123214

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const v5, 0x7f091633

    const v6, 0x7f091635

    const v10, 0x7f091632

    if-eqz v12, :cond_2d

    const v11, 0x7f091634

    if-eq v12, v7, :cond_29

    if-eq v12, v9, :cond_25

    const/4 v3, 0x3

    if-eq v12, v3, :cond_21

    :cond_1d
    :goto_7
    iput-boolean v7, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->z:Z

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v11, :cond_1e

    sget-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_1e
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    :cond_1f
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    iget-wide v15, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v15, v3

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    if-nez v0, :cond_20

    :goto_8
    const-string v10, "fail"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x100

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_20
    move-object v8, v0

    goto :goto_8

    :cond_21
    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_22

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_22
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_23
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_24
    move-object v4, v3

    goto :goto_9

    :cond_25
    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_26

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_26
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_27

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_27
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_28

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_28
    move-object v4, v3

    goto :goto_a

    :cond_29
    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_2a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2a
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_2b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2b
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_2c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2c
    move-object v4, v3

    goto :goto_b

    :cond_2d
    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_2e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2e
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_2f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2f
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v3, :cond_30

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_30
    move-object v4, v3

    goto :goto_c

    :cond_31
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    goto/16 :goto_6

    :cond_32
    move-object v5, v4

    goto/16 :goto_5

    :cond_33
    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_1a

    iget-object v10, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :goto_d
    sub-long/2addr v3, v5

    const/16 v5, 0x2710

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    goto/16 :goto_4

    :cond_34
    const-wide/16 v5, 0x0

    goto :goto_d

    :cond_35
    iget-boolean v0, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->z:Z

    if-eqz v0, :cond_36

    iget-wide v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->A:J

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    :cond_36
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v11, :cond_37

    sget-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_37
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :cond_38
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-wide v15, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v15, v0

    const-string v10, "cancel"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v21, 0x1c0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_39
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->r0()V

    iget-boolean v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->z:Z

    if-eqz v3, :cond_3a

    iget-wide v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->A:J

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    :cond_3a
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v11, :cond_3b

    sget-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_3b
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    :cond_3c
    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    iget-wide v15, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v15, v3

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    if-nez v0, :cond_3d

    :goto_e
    const-string v10, "fail"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x100

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_3d
    move-object v8, v0

    goto :goto_e

    :cond_3e
    instance-of v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_3f
    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_40

    const-string v0, "keyFrameList is empty in complete status"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->r0()V

    goto/16 :goto_0

    :cond_41
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v8, 0x7f122814

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0xfe

    move v9, v14

    move v10, v14

    move v11, v14

    move v12, v14

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    iget-wide v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-object v4, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-boolean v3, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->z:Z

    if-eqz v3, :cond_44

    invoke-virtual {v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n6(Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;)V

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    :goto_f
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    new-instance v3, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5$2;

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-direct {v3, v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5$2;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->F6()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q0(J)V

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v11, :cond_42

    sget-object v11, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_42
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v12

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :cond_43
    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v17

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-wide v15, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v15, v0

    const-string v10, "success"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v21, 0x1c0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v10 .. v21}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v15

    iget-object v6, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v3

    new-array v1, v7, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->d:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v14

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v21

    const/16 v22, 0x30

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V

    goto/16 :goto_f
.end method
