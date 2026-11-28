.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;
.super Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final P:Lkotlin/Lazy;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/ScrollView;

.field public S:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->P:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->J(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 7

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091399

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->Q:Landroid/view/View;

    const v0, 0x7f0929b7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->R:Landroid/widget/ScrollView;

    const v0, 0x7f092735

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->S:Landroid/view/View;

    invoke-super {v3, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->K(Landroid/view/View;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v2, v3, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->j0(Z)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->setOnExpandToggle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q(Lcom/vega/audio/lipsync/AudioItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->Q(Lcom/vega/audio/lipsync/AudioItem;)V

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncDataKt;->a:Lcom/vega/audio/lipsync/AudioItem;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "modelTypeTitleContainer"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->S:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->S:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final h0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->h0()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3oO;

    invoke-direct {v0, p0}, LX/3oO;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3oc;

    invoke-direct {v0, p0}, LX/3oc;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c0(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(Z)V
    .locals 3

    const-string v2, "expandContainer"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->Q:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->Q:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2
.end method
