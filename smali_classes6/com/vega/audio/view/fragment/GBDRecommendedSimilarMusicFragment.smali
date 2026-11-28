.class public final Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;


# instance fields
.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/AudioMusicSegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Ljava/lang/String;

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->y:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->q:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->v:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f01005a

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f01005b

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05b9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930f4

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/vega/ui/util/ViewExKt;->a(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0930f4

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v6, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v11, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;

    invoke-direct {v11, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$1;-><init>(Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;)V

    new-instance v12, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$2;

    invoke-direct {v12, p0}, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment$onViewCreated$2;-><init>(Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;)V

    invoke-direct/range {v5 .. v12}, Lcom/vega/audio/view/adapter/GBDRecommendedMusicAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/365;

    invoke-direct {v0, p0}, LX/365;-><init>(Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const-string v3, "page_show"

    iget-object v1, p0, Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;->q:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    invoke-virtual {v0}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method
