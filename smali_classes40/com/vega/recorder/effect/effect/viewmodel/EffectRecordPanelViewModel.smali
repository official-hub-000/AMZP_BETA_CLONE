.class public final Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final h:Lcom/vega/recorder/effect/style/LVStyleApplier;

.field public final i:Lcom/vega/recorder/effect/effect/LVPropApplierV2;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->G:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$Companion;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/recorder/effect/repository/EffectRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    iput-object v2, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-direct {v0}, Lcom/vega/recorder/effect/style/LVStyleApplier;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->h:Lcom/vega/recorder/effect/style/LVStyleApplier;

    new-instance v0, Lcom/vega/recorder/effect/effect/LVPropApplierV2;

    invoke-direct {v0}, Lcom/vega/recorder/effect/effect/LVPropApplierV2;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->i:Lcom/vega/recorder/effect/effect/LVPropApplierV2;

    new-instance v1, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadListener$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k:Ljava/util/Map;

    iput-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->h:Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-virtual {v0, p1, v1}, Lcom/vega/recorder/effect/style/LVStyleApplier;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "-1"

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->i:Lcom/vega/recorder/effect/effect/LVPropApplierV2;

    invoke-virtual {v0, p1, v1}, Lcom/vega/recorder/effect/props/LVStickerApplierV2;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method

.method public final m6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/vega/recorder/effect/repository/DataKt;->b(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "EffectRecordPanelViewModel onDownload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$onDownloaded$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$onDownloaded$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    return-void
.end method

.method public final p6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->m6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Z)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v1

    const-string v0, "-1"

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->d(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v3, v2}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "shoot-project"

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k:Ljava/util/Map;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final q6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->p6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-string v3, "shoot-project"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->m6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, v5}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Z)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->h:Lcom/vega/recorder/effect/style/LVStyleApplier;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/effect/style/LVStyleApplier;->b(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v4, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k:Ljava/util/Map;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->m6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, v5}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Z)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->i:Lcom/vega/recorder/effect/effect/LVPropApplierV2;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/effect/props/LVStickerApplierV2;->b(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v4, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$downloadEffect$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k:Ljava/util/Map;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final r6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;I)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v3, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->f(FLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {p1, v1, v3, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->h:Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-virtual {v0, p1, v1, p2}, Lcom/vega/recorder/effect/style/LVStyleApplier;->c(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->i:Lcom/vega/recorder/effect/effect/LVPropApplierV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/recorder/effect/style/model/LVEffectConfigKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/style/model/LVEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/model/LVEffectConfig;->getFilters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/recorder/effect/effect/LVPropApplierV2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "IEffectApplier"

    const-string v0, "updateFilterIntensity filterClipID is empty!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMax()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getMin()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v3, p2

    int-to-float v0, v2

    div-float/2addr v3, v0

    new-instance v6, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;

    invoke-direct {v6}, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{\"intensity\": "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->param:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/effect/style/LVStyleApplierKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$FilterConfig;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->res:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v7, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    iget-object v12, v1, Lcom/vega/recorder/effect/effect/LVPropApplierV2;->b:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, Lcom/vega/recorderservice/api/IEffectControllerV2;->h(Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;Lcom/ss/android/vesdk/constants/VEClipType;JJLjava/lang/String;)I

    goto/16 :goto_0
.end method
