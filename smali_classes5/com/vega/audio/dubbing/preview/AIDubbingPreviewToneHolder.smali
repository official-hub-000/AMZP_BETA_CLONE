.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;
.super Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$Companion;,
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final l0:Ljava/lang/String;

.field public final m0:LX/3op;

.field public final n0:LX/0Zj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/audio/dubbing/model/AIDubbingViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v11, 0x0

    const-string v12, "ai_dubbing"

    const/16 v13, 0xb

    const/4 v15, 0x1

    const/16 v18, 0x0

    const v25, 0x3c000

    move-object/from16 v4, p0

    move-object/from16 v10, p6

    move-object/from16 v24, p9

    move v14, v11

    move/from16 v16, v15

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v25}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v3, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object v1, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->l0:Ljava/lang/String;

    new-instance v0, LX/3op;

    invoke-direct {v0, v4}, LX/3op;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;)V

    iput-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->m0:LX/3op;

    new-instance v0, LX/0Zj;

    invoke-direct {v0, v4}, LX/0Zj;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;)V

    iput-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->n0:LX/0Zj;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$observeItem$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$observeItem$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->n0:LX/0Zj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->n0:LX/0Zj;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final I0(Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;)V
    .locals 31

    const-string v8, ""

    move-object/from16 v5, p1

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->L:Z

    const v11, 0x7fffffff

    const-string v3, "AIDubbingPreviewToneHolder"

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->M0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "startReading -> dubbingViewModel.isCallbackFromEditor just return"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->L:Z

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v10

    iget-object v8, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v2, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v9, v10, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v1, v10, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v10, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v10, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x300

    move-object v10, v8

    move-object v11, v5

    move-object v12, v7

    move-object v13, v9

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    invoke-virtual {v0, v4, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->L:Z

    iget-boolean v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    if-eqz v1, :cond_1

    const-string v1, "startReading -> dubbingViewModel.shouldBlockReading just return"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H0()V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v1

    const v14, 0x7f1201a7

    if-nez v1, :cond_2

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v2, v2

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_2
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "startReading -> emotionOption="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->M0()Z

    move-result v6

    const v13, 0x7f1201c8

    if-eqz v6, :cond_9

    const-string v6, "startReading -> isInPreviewPage"

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v6, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v6, v2, v11}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v6, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v6, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v6, v9, :cond_8

    const/4 v6, 0x1

    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v10, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v2, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v11, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x300

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v2

    goto :goto_4

    :cond_7
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->N0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v6, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/ranges/IntRange;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "startReading -> isInVoicePage, range="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_16

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v23, 0x1fe

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    invoke-static/range {v15 .. v23}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_a
    :goto_4
    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v6, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    :cond_b
    :goto_5
    const/16 v27, 0x1

    new-instance v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v6}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    sget-object v7, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->e(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const-string v9, "1.0"

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_c
    move-object/from16 v19, v9

    :cond_d
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_e
    :goto_6
    invoke-static {v9}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-wide v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v1, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    invoke-static/range {v15 .. v26}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_f
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    :goto_8
    const-string v1, "startReading -> readingContent.isEmpty() || !insertResult"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_10
    if-nez v2, :cond_1d

    if-nez v27, :cond_1d

    goto :goto_8

    :cond_11
    move-object v9, v6

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->M0()Z

    move-result v6

    if-eqz v6, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v27, 0x0

    move-object v1, v10

    :cond_14
    move-object v8, v1

    goto :goto_7

    :cond_15
    move-object v10, v4

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    if-le v7, v6, :cond_17

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v23, 0x1fe

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    invoke-static/range {v15 .. v23}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_17
    :try_start_0
    iget-object v6, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v6, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/SpannableString;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-ge v7, v6, :cond_18

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v9, v7, v6}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v7, v6}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_19
    move-object v7, v4

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v7, v4

    :cond_1a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    sget-object v6, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/dubbing/AIDubbingUtil;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_1b
    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v15, v2

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v1, "startReading -> isInVoicePage, select bad text "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_1c
    iget-object v11, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v9, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x200

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v2

    goto/16 :goto_4

    :cond_1d
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const v1, 0x7fffffff

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    const/4 v1, 0x0

    :goto_c
    if-nez v27, :cond_24

    if-nez v1, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_21
    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->p()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_c

    :cond_24
    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    const/4 v6, -0x1

    if-nez v27, :cond_2f

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const v1, 0x7fffffff

    invoke-virtual {v2, v15, v1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v2, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    const-string v1, "idle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_29

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_28
    const/4 v6, -0x1

    goto :goto_f

    :cond_29
    const/4 v6, -0x1

    const/4 v9, 0x0

    goto :goto_10

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    :goto_10
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v9, v1, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v9, v1, :cond_2b

    move v6, v15

    :cond_2b
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    const/4 v15, -0x1

    goto :goto_12

    :cond_2e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v15, v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v9, v1, :cond_2a

    :goto_12
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->N0()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I6(Lkotlin/Pair;)V

    goto :goto_13

    :cond_2f
    const/4 v15, -0x1

    :cond_30
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "startReading -> startIndex="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readingContent="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-boolean v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    if-eqz v1, :cond_31

    const-string v0, "startReading -> shouldBlockReading"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    if-ltz v6, :cond_32

    if-gez v15, :cond_35

    :cond_32
    :goto_14
    iget-object v3, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v3, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-nez v2, :cond_33

    sget-object v2, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    :cond_33
    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_34

    const-string v29, "ai_dubbing_preview_selected_tone"

    :goto_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v30, 0xa0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v30}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    return-void

    :cond_34
    const-string v29, "ai_dubbing_preview_multi_tone"

    goto :goto_15

    :cond_35
    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v6, v15}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_14
.end method

.method public final L0(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/audio/dubbing/model/AIDubbingPageState;",
            "Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->N0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->M0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->M0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "preview_single_list"

    const-string v0, "preview_dialog"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->l0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->N0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->l0:Ljava/lang/String;

    const-string v0, "voice_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->b:Lcom/lemon/lv/data/ToneType;

    if-nez v4, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-nez v3, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez v2, :cond_8

    :cond_7
    invoke-virtual {p0, v3, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    :goto_1
    return-void

    :cond_9
    invoke-virtual {p0, v3, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v3, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0, v3, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H0()V

    goto :goto_1
.end method

.method public final M0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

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

.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    :cond_0
    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v2, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->a:Lcom/vega/audio/tone/util/ToneTagInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/util/ToneTagInfoUtils;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/Map;Ljava/util/Map;)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->l0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, p1, v0}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f0824ea

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->onStart()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->m0:LX/3op;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->m0:LX/3op;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->k0:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p0, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->L0(Lkotlin/Pair;)V

    return-void
.end method

.method public final u0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
