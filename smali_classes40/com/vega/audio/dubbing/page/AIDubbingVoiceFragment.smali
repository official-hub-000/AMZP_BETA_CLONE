.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/ui/dialog/BaseDialog;

.field public f:Landroid/view/View;

.field public g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->d:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$selectedToneType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$selectedToneType$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final a4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->d:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->a4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview_single_list"

    iput-object v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->t6(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0496

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    return-void
.end method

.method public final onShow()V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_dialog"

    const-string v11, ""

    iput-object v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00S/X4nH+yZjndAIwOfV/RRCLj9k5GRgRmRPw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v8, "show"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v11

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v11

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    const-string v12, "emotion"

    const/4 v13, 0x0

    const/16 v14, 0x60

    invoke-static/range {v7 .. v14}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v11, v0

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0902ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const v0, 0x7f0902ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->f:Landroid/view/View;

    const v0, 0x7f0902aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->h:Landroid/view/View;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$1;

    invoke-direct {v7, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/vega/audio/dubbing/AIDubbingUtil;->b:I

    const/4 v9, 0x1

    new-instance v10, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;

    invoke-direct {v10, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    new-instance v11, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$3;

    invoke-direct {v11, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    sget-object v12, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$4;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$4;

    invoke-interface/range {v4 .. v12}, Lcom/vega/edit/base/dock/IPanelProvider;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->e:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->create()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->g:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelectionListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$4;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Q:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initObserver$5;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->e:Lcom/vega/ui/dialog/BaseDialog;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/3ov;

    invoke-direct {v0, v3, p0}, LX/3ov;-><init>(Landroid/view/View;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
