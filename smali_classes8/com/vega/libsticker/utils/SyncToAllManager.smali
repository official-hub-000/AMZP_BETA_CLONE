.class public final Lcom/vega/libsticker/utils/SyncToAllManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;,
        Lcom/vega/libsticker/utils/SyncToAllManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/utils/SyncToAllManager;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/utils/TempParam;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static g:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/SyncToAllManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V
    .locals 1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "meta_type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    invoke-virtual {p1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "changes"

    invoke-virtual {p1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "new_sync_to_all"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from_mutable_edit_subtitle"

    invoke-virtual {p1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_handle_sync_all_before_commit"

    invoke-virtual {p0, v0, p1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic B(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JI)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move v4, p5

    move p0, v5

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    return-void
.end method

.method public static C(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inTextPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncToAllManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean p0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    return-void
.end method

.method public static D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textViewModel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncToAllManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-void
.end method

.method public static E(Lcom/vega/libsticker/utils/TempAnimComboActionParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 15

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempAnimComboActionParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/utils/TempAnimComboActionParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempAnimComboActionParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v14, p2

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    iget-object v1, v9, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_5

    if-eqz v14, :cond_4

    :cond_5
    const/4 v4, 0x1

    if-eqz v12, :cond_9

    if-nez v14, :cond_9

    const/4 v11, 0x1

    :goto_2
    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    move-object/from16 v13, p3

    if-eqz v14, :cond_7

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v12, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/libsticker/utils/SyncToAllManager;->v(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;ZZLjava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v9, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    iget-object v1, v9, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v4, v0, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempAnimComboActionParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    goto :goto_4

    :cond_b
    move-object v0, v6

    goto :goto_5

    :cond_c
    if-eqz v14, :cond_1

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    goto/16 :goto_0
.end method

.method public static F(Lcom/vega/libsticker/utils/TempEffectComboParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 15

    move-object v2, p0

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempEffectComboParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/utils/TempEffectComboParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/utils/TempEffectComboParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 p0, p2

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/utils/TempParam;

    iget-object v3, v1, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz p0, :cond_3

    :cond_4
    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    if-nez p0, :cond_f

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1e

    move-object/from16 v14, p3

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    if-eqz v0, :cond_7

    check-cast v10, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    if-eqz v10, :cond_7

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p0, :cond_9

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->x(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;ZZLjava/util/List;Z)V

    :cond_7
    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    goto :goto_1

    :cond_8
    iget-object v2, v1, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v13, v0, :cond_6

    goto :goto_3

    :cond_9
    move v13, v8

    goto :goto_3

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;

    if-eqz v0, :cond_c

    check-cast v10, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;

    if-eqz v10, :cond_c

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p0, :cond_e

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->w(Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;ZZLjava/util/List;Z)V

    :cond_c
    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/TextClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v13, v0, :cond_b

    goto :goto_4

    :cond_e
    move v13, v8

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_10
    if-eqz p0, :cond_1

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    goto/16 :goto_0
.end method

.method public static G(Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempRemoveTextAnimParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_6

    if-nez p2, :cond_6

    const/4 v6, 0x1

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;-><init>()V

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;->a(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v8, v0, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->h:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_c

    :goto_3
    invoke-virtual {v5, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_a
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveTextAnimParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_b
    return-void

    :cond_c
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3
.end method

.method public static H(Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    if-nez p2, :cond_9

    const/4 v7, 0x1

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, v4}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;->setParam(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_5
    return-void

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, v5}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static I(Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 15

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SyncToAllManager"

    if-eqz v0, :cond_0

    const-string v0, "syncToAll: TempScaleRotateComboActionParam"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 p0, p2

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/utils/TempParam;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncToAll2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_6

    if-eqz p0, :cond_4

    :cond_6
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v13, :cond_13

    if-nez p0, :cond_13

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x22

    move-object/from16 v14, p3

    if-eq v6, v0, :cond_d

    const/16 v0, 0x23

    if-eq v6, v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v11, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    instance-of v0, v4, Lcom/vega/libsticker/utils/TempSegmentRotateParam;

    if-eqz v0, :cond_a

    move-object v10, v4

    check-cast v10, Lcom/vega/libsticker/utils/TempSegmentRotateParam;

    if-eqz v10, :cond_a

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p0, :cond_9

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v13, 0x0

    :cond_9
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->k(Lcom/vega/libsticker/utils/TempSegmentRotateParam;Lcom/vega/middlebridge/swig/SegmentRotateParam;ZZLjava/util/List;Z)V

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :cond_b
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    goto/16 :goto_1

    :cond_c
    iget-object v7, v4, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v2, v0, :cond_8

    const/4 v13, 0x1

    goto :goto_3

    :cond_d
    new-instance v11, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    instance-of v0, v4, Lcom/vega/libsticker/utils/TempSegmentScaleParam;

    if-eqz v0, :cond_10

    move-object v10, v4

    check-cast v10, Lcom/vega/libsticker/utils/TempSegmentScaleParam;

    if-eqz v10, :cond_10

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p0, :cond_f

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    const/4 v13, 0x0

    :cond_f
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->l(Lcom/vega/libsticker/utils/TempSegmentScaleParam;Lcom/vega/middlebridge/swig/SegmentScaleParam;ZZLjava/util/List;Z)V

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :cond_11
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    goto/16 :goto_1

    :cond_12
    iget-object v7, v4, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v2, v0, :cond_e

    const/4 v13, 0x1

    goto :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    if-eqz p0, :cond_1

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    goto/16 :goto_0
.end method

.method public static J(Lcom/vega/libsticker/utils/TempSegmentRotateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempSegmentRotateParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v7, p0

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v1, v7, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move p0, p2

    if-nez v10, :cond_2

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    if-nez p0, :cond_b

    const/4 v9, 0x1

    :goto_0
    new-instance v8, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    move-object v11, p3

    if-eqz p0, :cond_4

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/utils/SyncToAllManager;->k(Lcom/vega/libsticker/utils/TempSegmentRotateParam;Lcom/vega/middlebridge/swig/SegmentRotateParam;ZZLjava/util/List;Z)V

    if-eqz p0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    :cond_6
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p0, :cond_8

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/report/ReportConstants;->a(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_9
    return-void

    :cond_a
    iget-object v2, v7, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v7, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static K(Lcom/vega/libsticker/utils/TempSegmentScaleParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempSegmentScaleParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v7, p0

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v1, v7, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move p0, p2

    if-nez v10, :cond_2

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    if-nez p0, :cond_b

    const/4 v9, 0x1

    :goto_0
    new-instance v8, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    move-object v11, p3

    if-eqz p0, :cond_4

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/libsticker/utils/SyncToAllManager;->l(Lcom/vega/libsticker/utils/TempSegmentScaleParam;Lcom/vega/middlebridge/swig/SegmentScaleParam;ZZLjava/util/List;Z)V

    if-eqz p0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    :cond_6
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p0, :cond_8

    iget-object v0, v7, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/report/ReportConstants;->a(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_9
    return-void

    :cond_a
    iget-object v2, v7, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v7, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static L(Lcom/vega/libsticker/utils/TempSegmentTranslateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempSegmentTranslateParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_c

    if-nez p2, :cond_c

    const/4 v6, 0x1

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->h(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_a

    :goto_2
    invoke-virtual {v4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_6
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/report/ReportConstants;->a(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_9
    return-void

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2

    :cond_b
    iget-object v5, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v8, v0, :cond_3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static M(Lcom/vega/libsticker/utils/TempTextConvertCaseParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempTextConvertCaseParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    const/4 v1, 0x1

    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;-><init>()V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->setSync_to_all(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->setCase_type(Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->setSeg_id(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->getSeg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct;->getSeg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    goto :goto_0
.end method

.method public static N(Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZZZLjava/util/List;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 p3, 0x0

    if-eqz v1, :cond_d

    if-nez p2, :cond_d

    const/4 v5, 0x1

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_3

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->g:Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->e()Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->i(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    if-nez p2, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_preview_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    if-eqz p4, :cond_8

    move v4, v5

    :goto_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_apply_keywords_style_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    if-eqz p2, :cond_4

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_4
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p2, :cond_6

    sget-object p0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->e()Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_resource_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object p1

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->e()Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_title_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    :cond_5
    const/4 p4, 0x0

    const/16 p5, 0x8

    invoke-static/range {p0 .. p5}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-static {v0, p5, v4}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v3, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v4, v0, :cond_2

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static O(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 14

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempUpdateTextAnimParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v9, p0

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v2, v9, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    iget-object v1, v9, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 p0, p2

    if-nez v12, :cond_2

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v12, :cond_a

    if-nez p0, :cond_a

    const/4 v11, 0x1

    :goto_0
    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    move-object/from16 v13, p3

    if-eqz p0, :cond_4

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v12, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/libsticker/utils/SyncToAllManager;->v(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;ZZLjava/util/List;Z)V

    if-eqz p0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p0, :cond_7

    sget-object v8, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_name_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v3, v7, v1, v0}, Lcom/vega/report/ReportConstants;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v9, Lcom/vega/libsticker/utils/TempParam;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0}, Lcom/vega/libsticker/utils/SyncToAllManager;->a(Lkotlin/jvm/functions/Function2;Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, v9, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v9, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static P(Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempUpdateTextAnimValueParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_b

    if-nez p2, :cond_b

    const/4 v6, 0x1

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;-><init>()V

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_anim_type_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;I)V

    iget-wide v2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_duration_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;D)V

    iget-object v2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    iget-object v0, v2, Lcom/vega/libsticker/utils/TempAnimAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/utils/TempAnimAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Z)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_8

    :goto_3
    invoke-virtual {v5, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_6
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempParam;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p2}, Lcom/vega/libsticker/utils/SyncToAllManager;->a(Lkotlin/jvm/functions/Function2;Z)V

    :cond_7
    return-void

    :cond_8
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v8, v0, :cond_3

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static Q(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;)V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempUpdateTextMaterialParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v6, p0

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v2, v6, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    iget-object v1, v6, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move p0, p2

    if-nez v9, :cond_2

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_17

    if-nez p0, :cond_17

    const/4 v8, 0x1

    :goto_0
    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    move-object v10, p3

    if-eqz p0, :cond_4

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/libsticker/utils/SyncToAllManager;->x(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;ZZLjava/util/List;Z)V

    if-eqz p0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p0, :cond_7

    if-eqz p4, :cond_7

    sget-object v6, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, ""

    if-eqz v2, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/16 v0, 0xa

    if-eq v2, v0, :cond_13

    const/16 v0, 0xc

    if-eq v2, v0, :cond_12

    const/16 v0, 0xe

    if-eq v2, v0, :cond_11

    const/16 v0, 0x27

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    const/4 v0, 0x5

    if-eq v2, v0, :cond_e

    const/4 v0, 0x6

    if-eq v2, v0, :cond_d

    const/16 v0, 0x29

    if-eq v2, v0, :cond_c

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_a

    const/16 v0, 0x30

    if-eq v2, v0, :cond_9

    move-object v0, v1

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_8
    return-void

    :cond_9
    const-string v0, "text_curve_angle"

    goto :goto_2

    :cond_a
    const-string v0, "background"

    goto :goto_2

    :cond_b
    const-string v0, "background_color"

    goto :goto_2

    :cond_c
    const-string v0, "bloom_color"

    goto :goto_2

    :cond_d
    const-string v0, "italic"

    goto :goto_2

    :cond_e
    const-string v0, "bold"

    goto :goto_2

    :cond_f
    const-string v0, "align"

    goto :goto_2

    :cond_10
    const-string v0, "bloom"

    goto :goto_2

    :cond_11
    const-string v0, "shadow_color"

    goto :goto_2

    :cond_12
    const-string v0, "stroke_color"

    goto :goto_2

    :cond_13
    const-string v0, "text_color"

    goto :goto_2

    :cond_14
    const-string v0, "set_font"

    goto :goto_2

    :cond_15
    const-string v0, "text_style"

    goto :goto_2

    :cond_16
    iget-object v2, v6, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    iget-object v1, v6, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static R(Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "syncToAll: TempUpdateTextShapeParam"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->d:Lcom/vega/middlebridge/swig/Segment;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    if-nez p2, :cond_c

    const/4 v6, 0x1

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;-><init>()V

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->f:Ljava/lang/String;

    invoke-static {v0, p3, p2}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->h:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->h:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, Lcom/vega/libsticker/utils/SyncToAllManager;->u(Lcom/vega/libsticker/utils/TempMaterialEffectParam;Lcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/util/List;)V

    :cond_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateTextShapeParamModuleJNI;->UpdateTextShapeParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->g:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeParamModuleJNI;->UpdateTextShapeParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_a

    :goto_2
    invoke-virtual {v4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p2, :cond_8

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_8
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextShapeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextShapeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextShapeParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextShapeReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_9
    return-void

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2

    :cond_b
    iget-object v5, p0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v8, v0, :cond_3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static S(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZZI)Lkotlin/Pair;
    .locals 18

    move-object/from16 v8, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    move/from16 v6, p2

    sput-boolean v6, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SyncToAllManager"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncToAllAfterDone: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v17, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;

    move-object/from16 v12, v17

    move/from16 p3, p4

    move-object/from16 p4, v4

    move/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p0, v7

    invoke-direct/range {v17 .. v22}, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;-><init>(Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;)V

    sget-object v11, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    if-eqz v10, :cond_4

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->i(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)I

    move-result v3

    :goto_2
    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v7

    move-object v8, v1

    move v11, v3

    move v12, v0

    move v13, v6

    invoke-static/range {v7 .. v13}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncToAllAfterDone2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/TempParam;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SYNC]Text.doSyncAction isMixSegments="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasBgFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v10, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "[STA]Text.doSyncAction cost="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    if-nez v11, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v10, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SUBTITLE_BATCH_APPLY_EFFECT_ACTION"

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    if-eqz p5, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "26"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v0, LX/0w9;

    invoke-direct {v0, v12}, LX/0w9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v10, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_3
.end method

.method public static a(Lkotlin/jvm/functions/Function2;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentRotateParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 9

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->H:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "buildTempSegmentRotateParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/libsticker/utils/TempSegmentRotateParam;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentRotateParamModuleJNI;->SegmentRotateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentRotateParamModuleJNI;->SegmentRotateParam_rotation_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d()Z

    move-result p0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentRotateParamModuleJNI;->SegmentRotateParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Z

    move-result p1

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/utils/TempSegmentRotateParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;DZZ)V

    iput-object p2, v4, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentScaleParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 11

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->G:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "buildTempSegmentScaleParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/libsticker/utils/TempSegmentScaleParam;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_x_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)D

    move-result-wide v7

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_y_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)D

    move-result-wide v9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d()Z

    move-result p0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;->SegmentScaleParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Z

    move-result p1

    invoke-direct/range {v4 .. v12}, Lcom/vega/libsticker/utils/TempSegmentScaleParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;DDZZ)V

    iput-object p2, v4, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 37

    const-string v2, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "SyncToAllManager"

    if-eqz v0, :cond_0

    const-string v0, "buildTempUpdateTextAnimParam: "

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "convertTempAnimMaterialParam: "

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_effect_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_third_resource_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_source_platform_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)I

    move-result v25

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_request_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_category_id_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_category_name_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_name_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAnimType;->a(I)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_path_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_platform_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_duration_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)J

    move-result-wide v33

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_adjust_params_get(JLcom/vega/middlebridge/swig/AnimMaterialParam;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-nez v4, :cond_2

    const/4 v9, 0x0

    :goto_0
    new-instance v21, Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    move-object/from16 v32, v6

    move-object/from16 v35, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v35}, Lcom/vega/libsticker/utils/TempAnimMaterialParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;JLcom/vega/libsticker/utils/TempAnimAdjustParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_is_ktv_get(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;)Z

    move-result v9

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object v5, v5

    move-object/from16 v6, v36

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/libsticker/utils/TempAnimMaterialParam;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-object/from16 v0, p3

    iput-object v0, v5, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p7

    iput-object v0, v5, Lcom/vega/libsticker/utils/TempParam;->c:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v1, v9}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>(JZ)V

    new-instance v9, Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_direction_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_anim_mode_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v12, v0}, Lcom/vega/libsticker/utils/TempAnimAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 6

    const/4 v4, 0x0

    const-string v5, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/utils/SyncToAllManager;->d(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;)Lkotlin/Pair;
    .locals 62

    const-string v3, ""

    move-object/from16 v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "SyncToAllManager"

    if-eqz v0, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "buildTempUpdateTextMaterialParam: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_selection_update_get(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)Ljava/lang/String;

    move-result-object v54

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_selection_update_get(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)Z

    move-result v55

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    const-string v1, "convertTempTextMaterialParam: "

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v10, Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_id_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_title_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_category_name_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_category_id_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_source_platform_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_res_id_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_path_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_line_spacing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v19

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_style_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v23

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_checkFlag_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_style_name_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v26

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_angle_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v29

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_distance_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_smoothing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_height_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_round_radius_scale_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_alignment_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v36

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_typesetting_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bold_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_italic_degree_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_underline_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_underline_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_underline_offset_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_letter_spacing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_use_effect_default_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_horizontal_offset_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v46

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_vertical_offset_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_size_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shape_clip_x_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shape_clip_y_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_content_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v51

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_curve_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_curve_angle_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    invoke-direct/range {v10 .. v53}, Lcom/vega/libsticker/utils/TempTextMaterialParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVETextAlign;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-static {v9, v0, v1}, Lcom/vega/libsticker/utils/SyncToAllManager;->j(Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/BloomActionParams;)Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    move-result-object v59

    new-instance v0, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v60, p5

    move/from16 v61, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 v52, v0

    move-object/from16 v53, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v8

    move-object/from16 v58, v6

    invoke-direct/range {v52 .. v64}, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLcom/vega/libsticker/utils/TempTextMaterialParam;Ljava/util/List;Ljava/util/Map;Lcom/vega/libsticker/utils/TempMaterialEffectParam;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;I)Lkotlin/Pair;
    .locals 11

    move-object/from16 v7, p5

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->D:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const-string v9, ""

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, v10

    move-object p1, v10

    invoke-static/range {v2 .. v12}, Lcom/vega/libsticker/utils/SyncToAllManager;->g(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static i()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "clearTempParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public static j(Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/BloomActionParams;)Lcom/vega/libsticker/utils/TempMaterialEffectParam;
    .locals 31

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SyncToAllManager"

    if-eqz v0, :cond_0

    const-string v0, "convert: MaterialEffectParam"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v10

    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_panel_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_res_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_path_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_value_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)D

    move-result-wide v16

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    const-string v3, "convert: BloomActionParams"

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v22, Lcom/vega/libsticker/utils/TempBloomActionParams;

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/BloomActionParamsModuleJNI;->BloomActionParams_color_get(JLcom/vega/middlebridge/swig/BloomActionParams;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/BloomActionParamsModuleJNI;->BloomActionParams_strength_get(JLcom/vega/middlebridge/swig/BloomActionParams;)D

    move-result-wide v24

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/BloomActionParamsModuleJNI;->BloomActionParams_range_get(JLcom/vega/middlebridge/swig/BloomActionParams;)D

    move-result-wide v26

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/BloomActionParamsModuleJNI;->BloomActionParams_dir_x_get(JLcom/vega/middlebridge/swig/BloomActionParams;)D

    move-result-wide v28

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/BloomActionParams;->d:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/BloomActionParamsModuleJNI;->BloomActionParams_dir_y_get(JLcom/vega/middlebridge/swig/BloomActionParams;)D

    move-result-wide v30

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v31}, Lcom/vega/libsticker/utils/TempBloomActionParams;-><init>(Ljava/lang/String;DDDD)V

    :goto_0
    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_third_res_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p1

    move-object/from16 v23, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v23}, Lcom/vega/libsticker/utils/TempMaterialEffectParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/libsticker/utils/TempBloomActionParams;Ljava/lang/String;)V

    return-object v9

    :cond_2
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public static k(Lcom/vega/libsticker/utils/TempSegmentRotateParam;Lcom/vega/middlebridge/swig/SegmentRotateParam;ZZLjava/util/List;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->f:Ljava/lang/String;

    invoke-static {v0, p4, p5}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->g:D

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {p1, p2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->j(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->h:Z

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->i:Z

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertSegmentRotateParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentRotateParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncToAllManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public static l(Lcom/vega/libsticker/utils/TempSegmentScaleParam;Lcom/vega/middlebridge/swig/SegmentScaleParam;ZZLjava/util/List;Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->f:Ljava/lang/String;

    invoke-static {v0, p4, p5}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->g:D

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->h:D

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {p1, p2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->i(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->i:Z

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentScaleParam;->j:Z

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z
    .locals 14

    move-object/from16 v8, p3

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->E:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v9, ""

    move-object v11, p0

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempEffectComboParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/16 p3, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return p3

    :cond_2
    new-instance v7, Lcom/vega/libsticker/utils/TempEffectComboParam;

    move-object/from16 v0, p5

    invoke-direct {v7, v10, v2, v8, v0}, Lcom/vega/libsticker/utils/TempEffectComboParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, p4

    iput-object v0, v7, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->F(Lcom/vega/libsticker/utils/TempEffectComboParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    :cond_3
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p2

    move/from16 p1, p3

    const/16 p3, 0x1

    invoke-static/range {v11 .. v17}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    :cond_4
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static n(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/RemoveTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)Z
    .locals 10

    const-string v7, ""

    move-object v9, p0

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempRemoveTextAnimParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v0

    :cond_2
    iget-wide v1, v8, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_seg_id_get(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;

    move-object v1, p5

    invoke-direct {v8, v6, v4, v3, v1}, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object v1, p4

    iput-object v1, v8, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v2, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v2, v1}, Lcom/vega/libsticker/utils/SyncToAllManager;->G(Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object p0, v8, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v4

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    move p3, v0

    const/4 p4, 0x1

    const/4 v0, 0x1

    move p5, p4

    invoke-static/range {v9 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    :cond_5
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SegmentTranslateParam;Lkotlin/jvm/functions/Function2;)Z
    .locals 18

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->F:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v5, ""

    move-object/from16 v15, p0

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "SyncToAllManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertTempSegmentTranslateParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "buildTempSegmentTranslateParam: "

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_x_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D

    move-result-wide v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_y_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d()Z

    move-result v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Z

    move-result v14

    invoke-direct/range {v6 .. v14}, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;DDZZ)V

    move-object/from16 v0, p3

    iput-object v0, v6, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->L(Lcom/vega/libsticker/utils/TempSegmentTranslateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object v1, v8, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v3

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    const/16 p2, 0x1

    move/from16 p3, p2

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/16 p1, 0x0

    goto :goto_1
.end method

.method public static p(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;I)Z
    .locals 11

    move/from16 v2, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    and-int/lit8 v0, v2, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v7, v10

    :cond_0
    and-int/lit16 v0, v2, 0x80

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempUpdateTextAnimParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return v2

    :cond_5
    move-object/from16 v6, p5

    invoke-static/range {v3 .. v10}, Lcom/vega/libsticker/utils/SyncToAllManager;->d(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p0, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->O(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object p1, v8, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v3

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    :goto_2
    const/16 p5, 0x1

    move/from16 p6, p5

    invoke-static/range {p0 .. p6}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 p4, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static q(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z
    .locals 16

    const-string v2, ""

    move-object/from16 v15, p0

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempUpdateTextAnimValueParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_anim_type_get(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAnimType;->a(I)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_duration_get(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)D

    move-result-wide v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_adjust_params_get(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    const/4 v14, 0x0

    if-nez v3, :cond_5

    :goto_1
    new-instance v8, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;

    invoke-direct/range {v8 .. v14}, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;DLcom/vega/libsticker/utils/TempAnimAdjustParam;)V

    move-object/from16 v0, p4

    iput-object v0, v8, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/vega/libsticker/utils/TempParam;->c:Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v15, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->P(Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object v1, v8, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long p1, p1, v5

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3
    const/16 p4, 0x1

    move/from16 p3, v4

    move/from16 p5, p4

    move-object/from16 p0, v1

    invoke-static/range {v15 .. v21}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>(JZ)V

    new-instance v14, Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_direction_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_anim_mode_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v6, v0}, Lcom/vega/libsticker/utils/TempAnimAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z
    .locals 21

    move/from16 v3, p13

    move-object/from16 v19, p11

    move-object/from16 v18, p10

    move-object/from16 v17, p9

    move/from16 v16, p8

    move-object/from16 v15, p7

    and-int/lit16 v0, v3, 0x80

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v15, v20

    :cond_0
    and-int/lit16 v0, v3, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit16 v0, v3, 0x200

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object/from16 v17, v1

    :cond_2
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_3

    move-object/from16 v18, v20

    :cond_3
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v19, v20

    :cond_4
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempUpdateTextMaterialParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    return v2

    :cond_7
    move-object/from16 v13, p5

    invoke-static/range {v10 .. v20}, Lcom/vega/libsticker/utils/SyncToAllManager;->g(Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;)Lkotlin/Pair;

    move-result-object v1

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v1, v0, v10}, Lcom/vega/libsticker/utils/SyncToAllManager;->Q(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;)V

    iget-object v1, v9, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    const/4 v14, 0x1

    move-object v9, v3

    move-object v10, v1

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v20, p12

    goto :goto_0
.end method

.method public static synthetic t(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextShapeParam;Lkotlin/jvm/functions/Function2;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/utils/SyncToAllManager;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextShapeParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;)Z

    move-result v0

    return v0
.end method

.method public static u(Lcom/vega/libsticker/utils/TempMaterialEffectParam;Lcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->g:D

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->k:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->l:Lcom/vega/libsticker/utils/TempBloomActionParams;

    if-eqz v0, :cond_5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_bloom_action_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :goto_0
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v4, p0, Lcom/vega/libsticker/utils/TempMaterialEffectParam;->l:Lcom/vega/libsticker/utils/TempBloomActionParams;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/utils/TempBloomActionParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_2

    iget-wide v0, v4, Lcom/vega/libsticker/utils/TempBloomActionParams;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    if-eqz p2, :cond_5

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_3

    iget-wide v0, v4, Lcom/vega/libsticker/utils/TempBloomActionParams;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    if-eqz p2, :cond_5

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_4

    iget-wide v0, v4, Lcom/vega/libsticker/utils/TempBloomActionParams;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->e(D)V

    if-eqz p2, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_5

    iget-wide v0, v4, Lcom/vega/libsticker/utils/TempBloomActionParams;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->f(D)V

    :cond_5
    return-void

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>(JZ)V

    goto :goto_0
.end method

.method public static v(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;ZZLjava/util/List;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-static {v0, p4, p5}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->d:I

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->i:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-wide v0, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->l:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v2, v0, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->m:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    iget-object v0, v2, Lcom/vega/libsticker/utils/TempAnimAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/utils/TempAnimAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, p1, p2}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    iget-object v2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, p1, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_ktv_color_set(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertUpdateTextAnimParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \uff0c "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncToAllManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    goto :goto_0
.end method

.method public static w(Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;ZZLjava/util/List;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->f:Ljava/lang/String;

    invoke-static {v0, p4, p5}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->h:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->h:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6}, Lcom/vega/libsticker/utils/SyncToAllManager;->u(Lcom/vega/libsticker/utils/TempMaterialEffectParam;Lcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/util/List;)V

    :cond_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d:J

    invoke-static {v0, v1, p1, p2}, Lcom/vega/middlebridge/swig/UpdateTextEffectParamModuleJNI;->UpdateTextEffectParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextEffectParam;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParamModuleJNI;->UpdateTextEffectParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextEffectParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v6, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, v3, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static x(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;ZZLjava/util/List;Z)V
    .locals 15

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "convertUpdateTextMaterialParam: "

    const-string v3, "SyncToAllManager"

    move-object v5, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->f:Ljava/lang/String;

    move-object/from16 v9, p4

    move/from16 v1, p5

    invoke-static {v0, v9, v1}, Lcom/vega/libsticker/utils/SyncToAllManager;->y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p1

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->g:Z

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertUpdateTextMaterialParam2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v6, p3

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertUpdateTextMaterialParam3: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->u:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->I:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->J:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->P:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    :cond_7
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->h:Ljava/lang/Double;

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->n:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->h:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    :cond_a
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->i:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    :cond_d
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->l:Ljava/lang/Double;

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->l:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    :cond_e
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->m:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->H:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->t(I)V

    :cond_10
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->o:Ljava/lang/Double;

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->o:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    :cond_11
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->p:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->q:Ljava/lang/Double;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->q:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 v13, 0x0

    cmpl-double v0, p0, v13

    if-lez v0, :cond_2e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->q:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    :cond_13
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->r:Ljava/lang/Double;

    if-eqz v0, :cond_14

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->r:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    :cond_14
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->s:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->t:Ljava/lang/Double;

    if-eqz v0, :cond_16

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->t:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    :cond_16
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->u:Ljava/lang/Double;

    if-eqz v0, :cond_17

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->u:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    :cond_17
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    :cond_18
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->w:Ljava/lang/Double;

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->w:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    :cond_19
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->x:Ljava/lang/Double;

    if-eqz v0, :cond_1a

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->x:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    :cond_1a
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->y:Ljava/lang/Double;

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->y:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    :cond_1b
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->z:Lcom/vega/middlebridge/swig/LVVETextAlign;

    if-eqz v0, :cond_1c

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->d:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->z:Lcom/vega/middlebridge/swig/LVVETextAlign;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    :cond_1c
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->e:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    :cond_1d
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->B:Ljava/lang/Double;

    if-eqz v0, :cond_1e

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->B:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    :cond_1e
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    :cond_1f
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->E:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->D:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    :cond_20
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->E:Ljava/lang/Double;

    if-eqz v0, :cond_21

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->F:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->E:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    :cond_21
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->F:Ljava/lang/Double;

    if-eqz v0, :cond_22

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->G:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->F:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    :cond_22
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->G:Ljava/lang/Double;

    if-eqz v0, :cond_23

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->m:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->G:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    :cond_23
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->H:Ljava/lang/Double;

    if-eqz v0, :cond_24

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->H:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    :cond_24
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->I:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    :cond_25
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->K:Ljava/lang/Double;

    if-eqz v0, :cond_26

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->K:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :cond_26
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->J:Ljava/lang/Double;

    if-eqz v0, :cond_27

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->J:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    :cond_27
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->L:Ljava/lang/Double;

    if-eqz v0, :cond_28

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->w:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->L:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    :cond_28
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->M:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->A:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->M:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shape_clip_x_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    :cond_29
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->B:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->N:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shape_clip_y_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    :cond_2a
    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->Q:Ljava/lang/Double;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    :cond_2b
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    :cond_2c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->h:Lcom/vega/libsticker/utils/TempTextMaterialParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/TempTextMaterialParam;->O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->k:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->k:Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->u(Lcom/vega/libsticker/utils/TempMaterialEffectParam;Lcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/util/List;)V

    :cond_30
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    move/from16 v2, p2

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->o:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->i(Z)V

    :cond_31
    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->h(Z)V

    :cond_32
    iget-object v1, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->l:Ljava/util/Map;

    if-eqz v1, :cond_33

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_33
    if-eqz v6, :cond_34

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment.id"

    invoke-virtual {v1, v0, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v0, v5, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;->m:Z

    if-eqz v0, :cond_35

    if-eqz v6, :cond_35

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->K:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :cond_35
    if-eqz v9, :cond_36

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    if-eqz v6, :cond_36

    const/4 v5, 0x0

    if-eqz v12, :cond_36

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_37

    :goto_2
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_36
    return-void

    :cond_37
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5, v3, v4, v10}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2
.end method

.method public static y(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectedSeg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncToAllManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object p0

    :cond_3
    move-object p0, v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static z()Z
    .locals 2

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lkotlin/Pair;
    .locals 5

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->C:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "buildTempUpdateTextEffectParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/UpdateTextEffectParamModuleJNI;->UpdateTextEffectParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextEffectParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    invoke-static {p5, p6, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->j(Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/BloomActionParams;)Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    move-result-object v0

    :cond_1
    invoke-direct {v2, p1, v1, p4, v0}, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;Lcom/vega/libsticker/utils/TempMaterialEffectParam;)V

    iput-object p3, v2, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextShapeParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;)Z
    .locals 16

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->B:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    const-string v3, ""

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempUpdateTextShapeParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v0

    :cond_2
    new-instance v8, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateTextShapeParamModuleJNI;->UpdateTextShapeParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object/from16 v6, p6

    if-eqz v6, :cond_3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->j(Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/BloomActionParams;)Lcom/vega/libsticker/utils/TempMaterialEffectParam;

    move-result-object v3

    :cond_3
    move-object/from16 v1, p5

    invoke-direct {v8, v5, v4, v1, v3}, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;Lcom/vega/libsticker/utils/TempMaterialEffectParam;)V

    move-object/from16 v1, p4

    iput-object v1, v8, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-boolean v1, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-boolean v2, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v2, v1}, Lcom/vega/libsticker/utils/SyncToAllManager;->R(Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object v10, v8, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :cond_4
    move v13, v0

    const/4 v14, 0x1

    const/4 v0, 0x1

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    :cond_5
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
