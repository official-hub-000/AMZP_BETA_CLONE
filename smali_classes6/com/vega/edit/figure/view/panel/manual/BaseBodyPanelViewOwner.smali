.class public abstract Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;
.super Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final W:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/figure/model/FigurePanelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$figureHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$figureHistory$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->Z:Lkotlin/Lazy;

    return-void
.end method

.method public static O0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyCb/gmIujzcLKrtwDQTG7esSDmLqwsXm+frEB3mPmdzdu5nxNfuTMnLATp4tl/ew=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method

.method public final J0()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    const/16 v11, 0x1a

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1231b8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    iput-boolean v5, v6, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->O0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/figure/utils/FigureConfig;->b:Lcom/vega/edit/figure/utils/FigureConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/figure/utils/FigureConfig;->d:Lcom/vega/kv/BooleanProperty;

    sget-object v2, Lcom/vega/edit/figure/utils/FigureConfig;->c:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v1

    invoke-virtual {v3, v4, v0}, Lcom/vega/kv/BooleanProperty;->a(Lcom/vega/kv/KVData;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->O7()V

    goto :goto_0

    :cond_1
    aget-object v0, v2, v1

    invoke-virtual {v3, v4, v0, v5}, Lcom/vega/kv/BooleanProperty;->b(Lcom/vega/kv/KVData;Lkotlin/reflect/KProperty;Z)V

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$3;

    invoke-direct {v5, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$3;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120df8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12044d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    iput-boolean v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-static {v2}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->O0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    goto :goto_0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public P0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public X()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->a7(Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->a7(Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->o7(Lcom/vega/edit/figure/FigureHistory;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/FigureHistory;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->o7(Lcom/vega/edit/figure/FigureHistory;)V

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->o:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->f:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->g:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->h:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->o:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final r0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 12

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x7

    move-object v0, p0

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    move-object v10, p2

    if-eq v2, v1, :cond_2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_3

    const/16 v1, 0xc

    if-eq v2, v1, :cond_1

    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->k0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    :goto_0
    iget-object v11, v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->W:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :goto_1
    return-object v2

    :cond_0
    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v6

    move-object v2, v2

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->k0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v7

    move-object v2, v2

    move-object v3, v9

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/figure/view/panel/auto/ImageBodyAutoPagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v6

    move-object v2, v2

    move-object v4, v1

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_1
.end method
