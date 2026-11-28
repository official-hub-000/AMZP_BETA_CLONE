.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

.field public final b:Lcom/vega/smartads/repository/SmartAdsRepository;

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/smartads/model/PlayState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/smartads/model/UIState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

.field public final o:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public final r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;Lcom/vega/smartads/repository/SmartAdsRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iput-object p2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->b:Lcom/vega/smartads/repository/SmartAdsRepository;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->c:Ljava/util/HashSet;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/service/DigitalHumanRenderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/service/DigitalHumanRenderApi;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/DigitalHumanRenderApi;->a()Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    iget-object v0, v1, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->o:Landroidx/lifecycle/LiveData;

    iget-object v0, v1, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->p:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    invoke-static {v2, v3}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_0
    iget-object v2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->u()V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v3, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public final l6()J
    .locals 10

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v0

    const-wide/16 v8, -0x1

    if-nez v0, :cond_0

    return-wide v8

    :cond_0
    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-nez v0, :cond_1

    return-wide v8

    :cond_1
    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    return-wide v2

    :cond_4
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->q()Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-wide v8

    :cond_7
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_9
    return-wide v2
.end method

.method public final m6()Lcom/vega/smartads/model/SmartAdsItem;
    .locals 4

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/smartads/model/SmartAdsItem;

    :cond_2
    return-object v3
.end method

.method public final n6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/smartads/model/UIState;->b:Lcom/vega/smartads/model/UIState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v2, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_0

    move-object v10, v8

    :cond_1
    check-cast v10, Lcom/vega/smartads/model/SmartAdsItem;

    :cond_2
    const-string v2, "SmartAdsV2PreviewViewModel"

    if-nez v10, :cond_3

    const-string v0, "notifyTaskFinish. but originItem == null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move/from16 v3, p2

    if-eqz v3, :cond_6

    sget-object v12, Lcom/vega/smartads/model/SmartAdsItemState;->c:Lcom/vega/smartads/model/SmartAdsItemState;

    :goto_0
    iget-object v11, v5, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    iget-object v14, v5, Lcom/vega/smartads/model/SmartAdsItem;->f:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    const/16 v16, 0x13

    invoke-static/range {v10 .. v16}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v1

    new-array v0, v6, [Lcom/vega/smartads/model/SmartAdsItem;

    aput-object v1, v0, v13

    invoke-virtual {v4, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->s6([Lcom/vega/smartads/model/SmartAdsItem;)V

    if-eqz v3, :cond_5

    iget-boolean v0, v1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->x6(Lcom/vega/smartads/model/SmartAdsItem;)V

    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "notifyTaskFinish. item: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". success: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, v1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k6()V

    iget-object v1, v4, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/smartads/model/UIState;->c:Lcom/vega/smartads/model/UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v12, Lcom/vega/smartads/model/SmartAdsItemState;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k6()V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->release()V

    return-void
.end method

.method public final p6(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v3, v0, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v10, v8

    :cond_1
    check-cast v10, Lcom/vega/smartads/model/SmartAdsItem;

    :cond_2
    const-string v3, "SmartAdsV2PreviewViewModel"

    if-nez v10, :cond_3

    const-string v0, "notifyTaskStart. but originItem == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    sget-object v12, Lcom/vega/smartads/model/SmartAdsItemState;->b:Lcom/vega/smartads/model/SmartAdsItemState;

    const/16 v16, 0x77

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v1

    new-array v0, v7, [Lcom/vega/smartads/model/SmartAdsItem;

    aput-object v1, v0, v13

    invoke-virtual {v6, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->s6([Lcom/vega/smartads/model/SmartAdsItem;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyTaskStart. item: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q6()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_1
    return-void
.end method

.method public final r6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartads/model/SmartAdsItem;

    if-nez v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->q:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v5, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->q:Z

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistory;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/smartads/model/SmartAdsHistory;->h:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadDraft. start. id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsV2PreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$preloadDraft$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->b(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    return-void
.end method

.method public final varargs s6([Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$replace$1;

    invoke-direct {v0, p1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$replace$1;-><init>([Lcom/vega/smartads/model/SmartAdsItem;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t6(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->b:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    :cond_1
    return-void
.end method

.method public final u6(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectItem. item: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdsV2PreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/vega/smartads/model/SmartAdsItem;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x6f

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v4

    :cond_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x6f

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lcom/vega/smartads/model/SmartAdsItem;->a(Lcom/vega/smartads/model/SmartAdsItem;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;I)Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v2, v1, v15

    invoke-virtual {v3, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->s6([Lcom/vega/smartads/model/SmartAdsItem;)V

    if-eqz p2, :cond_3

    iget-object v1, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/smartads/model/UIState;->a:Lcom/vega/smartads/model/UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->w6(Lcom/vega/smartads/model/SmartAdsItem;)V

    return-void

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method public final v6(J)V
    .locals 3

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    new-instance v0, LX/3gV;

    invoke-direct {v0}, LX/3gV;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    :cond_0
    return-void
.end method

.method public final w6(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startLoad. item: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SmartAdsV2PreviewViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startLoad. already load. item: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/smartads/model/UIState;->b:Lcom/vega/smartads/model/UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->x6(Lcom/vega/smartads/model/SmartAdsItem;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startLoad. start task. item: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistory;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/smartads/model/SmartAdsHistory;->h:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->b(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    return-void
.end method

.method public final x6(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 9

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    const/4 v5, 0x0

    const-string v3, "SmartAdsV2PreviewViewModel"

    const/16 v4, 0x5d

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start preview but draft == null. id = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start preview but create session failed. id = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsSessionHelper;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k6()V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;

    invoke-direct {v6, p0, v1, p1, v5}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$onSessionCreated$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
