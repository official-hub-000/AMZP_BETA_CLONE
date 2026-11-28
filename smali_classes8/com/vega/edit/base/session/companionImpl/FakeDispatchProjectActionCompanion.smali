.class public final Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public c:Lcom/vega/container/session/SessionType;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->c:Lcom/vega/container/session/SessionType;

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->b0(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->c:Lcom/vega/container/session/SessionType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->d:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->b0(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b0(Lcom/vega/container/session/core/ISession;)V
    .locals 24

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v9}, Lcom/vega/operation/extention/DraftDataConverterKt;->c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->d:Ljava/util/List;

    const/16 v6, 0xa

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/bean/MetaData;

    iget-object v2, v7, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    sget-object v5, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v0}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    iget-object v2, v1, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->c:Lcom/vega/container/session/SessionType;

    sget-object v0, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    if-ne v2, v0, :cond_8

    const-string v7, "LOAD_PROJECT"

    :goto_2
    sget-object v8, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v2, v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    const-string v13, ""

    nop

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v19, v18

    move/from16 v21, v20

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, ""

    const/16 v17, -0x1

    new-instance v6, Lcom/vega/container/session/ext/DraftCallbackResult;

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/vega/container/session/ext/DraftCallbackResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v1, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->e:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->d:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v3, v2, v0}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v7, "GEN_PROJECT"

    goto/16 :goto_2
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->d:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->c:Lcom/vega/container/session/SessionType;

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;->e:Ljava/lang/String;

    return-void
.end method
