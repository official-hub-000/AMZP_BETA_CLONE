.class public final Lcom/vega/edit/search/SearchSoundEffectAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
        "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
        "Lcom/vega/edit/search/SearchSoundHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/search/SearchSoundHolder;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public final u:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/search/SearchSoundHolder;",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p3, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p4, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->n:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->p:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->r:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->t:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->u:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c0(I)V
    .locals 28

    move/from16 v1, p1

    if-ltz v1, :cond_0

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v3, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->r:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->r:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    return-void

    :cond_5
    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v9, ""

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    sget-object v15, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->d:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->t:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-nez v0, :cond_9

    :goto_2
    new-instance v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    const-string v20, "audio_effect"

    const/16 v23, 0x0

    const/16 v27, 0x3c0

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v27}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v10, Lcom/vega/edit/search/SearchSoundEffectAdapter;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "sound_effect_category_id"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_artist_shop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->c:Ljava/lang/String;

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->d:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "panel_down"

    :goto_3
    const-string v0, "search_panel_view_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "sound_effect_add_source"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->c(Lcom/vega/effectplatform/business/BusinessInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sound_effect_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "original"

    goto :goto_3

    :cond_9
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_1

    :cond_a
    const/16 v21, -0x1

    goto/16 :goto_2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->u:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;->showUsageCount()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08be

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, 0x7f09359e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082980

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    new-instance v1, Lcom/vega/edit/search/SearchSoundHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v4, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->p:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v9, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v10, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->n:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/vega/edit/search/SearchSoundEffectAdapter;->o:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/search/SearchSoundHolder;-><init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08bd

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method
