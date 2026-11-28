.class public final Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/EffectDataState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/recorder/effect/style/LVStyleApplier;

.field public final g:Lkotlin/jvm/functions/Function1;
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

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$Companion;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/recorder/effect/repository/EffectRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    iput-object v2, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-direct {v0}, Lcom/vega/recorder/effect/style/LVStyleApplier;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->f:Lcom/vega/recorder/effect/style/LVStyleApplier;

    new-instance v1, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;-><init>(Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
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

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    const-string v0, "StylePanelViewModel onDownload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$onDownloaded$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$onDownloaded$1;-><init>(Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final l6()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "StylePanelViewModel prepare"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$prepare$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$prepare$1;-><init>(Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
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

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->f:Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-virtual {v0, p1, v1}, Lcom/vega/recorder/effect/style/LVStyleApplier;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->f:Lcom/vega/recorder/effect/style/LVStyleApplier;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, p1, v0}, Lcom/vega/recorder/effect/style/LVStyleApplier;->b(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v2, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "shoot"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_1

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v1, p2, v2, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->a(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;I)V

    iget-object v3, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->h:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->f:Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-virtual {v0, p1, v1}, Lcom/vega/recorder/effect/style/LVStyleApplier;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iput-object v2, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0
.end method

.method public final n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->f:Lcom/vega/recorder/effect/style/LVStyleApplier;

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/recorder/effect/style/LVStyleApplier;->c(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    return-void
.end method
