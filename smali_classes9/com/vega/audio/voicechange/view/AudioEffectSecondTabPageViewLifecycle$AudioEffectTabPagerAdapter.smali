.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioEffectTabPagerAdapter"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_voicechange_view_AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->INVOKEVIRTUAL_com_vega_audio_voicechange_view_AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 36

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v13, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v9, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v14, v9, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v8, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->a0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v3, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v3, v2}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v2, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v20}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    invoke-static {v13, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v2, v13, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v7, v1, :cond_2

    iput-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->p0(Z)V

    :cond_2
    return-object v2

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v3, "sing_clone"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0c0f79

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v10, v5, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    sget-object v19, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v8, v6, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    new-instance v9, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v20, "audio_effect"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v27, 0x0

    new-instance v7, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {v7, v6}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    const/high16 v35, 0x1070000

    move/from16 v23, v21

    move-object/from16 v24, v2

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v28, v27

    move-object/from16 v29, v7

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v33, v22

    move/from16 v34, v21

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v35}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    iput-object v9, v5, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->T:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->T:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    if-eqz v0, :cond_5

    invoke-static {v11, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_5
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v11

    :cond_6
    invoke-static {v12}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v10, v5, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    sget-object v19, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v6, v6, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v6, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->K:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v30

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v8, v6, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    new-instance v9, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v20, "audio_effect"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v27, 0x0

    new-instance v7, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$3;

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {v7, v6}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter$instantiateItem$3;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    const/high16 v35, 0x1870000

    move/from16 v23, v21

    move-object/from16 v24, v2

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v28, v27

    move-object/from16 v29, v7

    move/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v33, v21

    move/from16 v34, v21

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v35}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    iput-object v9, v5, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->S:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->S:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    if-eqz v0, :cond_7

    invoke-static {v11, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_7
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v11

    :cond_8
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :goto_2
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    new-instance v13, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v14, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v15, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v3, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v8, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_3
    iget-object v9, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v4, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->a0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v3, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v3, v2}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v2, v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->D:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    :goto_4
    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    invoke-static {v13, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v2, v13, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_a

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v5

    goto :goto_4

    :cond_c
    move-object v8, v12

    goto :goto_3

    :cond_d
    move-object v4, v5

    goto :goto_2
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
