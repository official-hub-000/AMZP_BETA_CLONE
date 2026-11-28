.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v6, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffectapi/util/CustomAdjustName;->a:Lcom/vega/libeffectapi/util/CustomAdjustName;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffectapi/util/CustomAdjustName;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->n:I

    if-lez v0, :cond_2

    iget-object v2, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v7, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->h:Lcom/vega/ui/SliderView;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->r6(JLjava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getSliderChangeListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;

    iput p2, v1, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;->a:I

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, p1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->h:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, p2, p0, v6, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;-><init>(ILcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v7, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->k:Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->f:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->i:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->k:Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;->a:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v8, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->j:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/videoeffect/view/panel/MusicSource;-><init>(Lcom/vega/edit/videoeffect/viewmodel/AudioSource;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v0, 0x7f122b7a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    if-nez v1, :cond_11

    iget-object v0, v7, Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v1

    :cond_f
    check-cast v4, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    goto/16 :goto_2

    :cond_10
    move-object v1, v4

    goto :goto_5

    :cond_11
    move-object v4, v1

    goto/16 :goto_2

    :cond_12
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->i:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;)V

    iput-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->j:Landroid/widget/PopupWindow;

    new-instance v0, LX/0jq;

    invoke-direct {v0, p0, p1}, LX/0jq;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07b5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/AdjsutParamsEmptyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/AdjsutParamsEmptyViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07b4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07b3

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->n:I

    if-lez v0, :cond_2

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
