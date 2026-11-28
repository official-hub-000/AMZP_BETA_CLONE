.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;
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

.field public final synthetic d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, p2

    move-object/from16 v1, p0

    invoke-virtual {v1, v5}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v6

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v6, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    :goto_0
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v6, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v10, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v11, v6, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v12, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v13, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v14, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->D:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v15, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v15, v2}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v2, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    invoke-static {v10, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iget-object v2, v10, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_1

    invoke-static {v6, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_2

    iput-object v3, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-virtual {v0, v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->p0(Z)V

    :cond_2
    return-object v2

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v6, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    :goto_2
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v6, :cond_5

    const/4 v2, 0x1

    :cond_5
    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v10, v6, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v6, "all_category"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v12, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_3
    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v13, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->D:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v14, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v14, v2}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v2, v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->E:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :goto_4
    iget-object v2, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->d:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    invoke-static {v9, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iget-object v2, v9, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_6

    invoke-static {v6, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object v15, v3

    goto :goto_4

    :cond_8
    move-object/from16 v12, v16

    goto :goto_3

    :cond_9
    move-object v7, v3

    goto :goto_2
.end method
