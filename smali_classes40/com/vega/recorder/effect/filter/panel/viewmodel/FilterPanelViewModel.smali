.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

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

.field public h:Z

.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->E:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$Companion;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/recorder/effect/repository/EffectRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    iput-object v2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadListener$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->h:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$applyDefaultFilter$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$applyDefaultFilter$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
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

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/vega/recorder/effect/repository/DataKt;->b(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$onDownloaded$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$onDownloaded$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iput-object v2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final m6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$prepare$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "-1"

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object v5, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, v5}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v3

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v7, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v8, v0, v6}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;

    invoke-direct {v0, v5, v2}, Lcom/vega/recorder/effect/filter/LVRecordFilterSwitchEvent;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    iput-object v4, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "filter2"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadFilter$1;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->e(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v6}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    goto :goto_1
.end method

.method public final o6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Ljava/lang/String;F)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->d()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;F)V

    new-instance v2, LX/2Cr;

    invoke-direct {v2, v0}, LX/2Cr;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$setCurFilterById$2;

    new-instance v0, LX/2Cs;

    invoke-direct {v0, v1}, LX/2Cs;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    return-void
.end method

.method public final p6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;F)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->f(FLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "-1"

    invoke-virtual {p1, v3, p2, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l(Ljava/lang/String;FLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
