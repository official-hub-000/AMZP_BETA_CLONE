.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->u7(Lcom/vega/middlebridge/swig/SegmentText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;->e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;->e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v12, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextEffectViewModel"

    const-string v0, "resetTextEffect: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffectNewArch$function$1;

    invoke-direct {v8, v3}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffectNewArch$function$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorParams;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v5, Lcom/vega/middlebridge/swig/PairParam;

    const-string v0, "UPDATE_TEXT_MATERIAL"

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/PairParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V

    sget-object v22, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v14, 0x0

    const/16 v28, 0xfc0

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v28}, Lcom/vega/libsticker/utils/SyncToAllManager;->h(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VectorParams;->a(Lcom/vega/middlebridge/swig/PairParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    nop

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    const-string v16, ""

    const/16 v21, 0x0

    const/16 v24, 0x0

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v13, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v15, v14

    move/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v17, v4

    invoke-direct/range {v13 .. v20}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "ExtraMapAttachInfo"

    invoke-virtual {v9, v7, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v11

    const-string v9, ""

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "export_key_cancel"

    const-string v9, "yes"

    invoke-virtual {v11, v10, v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v22

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-virtual/range {v25 .. v31}, Lcom/vega/libsticker/utils/SyncToAllManager;->f(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/middlebridge/swig/PairParam;

    const-string v8, "UPDATE_TEXT_EFFECT"

    invoke-direct {v9, v8, v5}, Lcom/vega/middlebridge/swig/PairParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/VectorParams;->a(Lcom/vega/middlebridge/swig/PairParam;)V

    const-string v11, "UPDATE_TEXT_EFFECT"

    iget-object v10, v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    const-string v15, ""

    move-object v12, v12

    move-object v13, v2

    move-object/from16 v14, v21

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/utils/SyncToAllManager;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    const-string v23, ""

    new-instance v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v22, v21

    move/from16 v25, v24

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0hu;

    move-object v8, v0

    move-object v9, v9

    move-object v10, v3

    move-object v11, v12

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0hu;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-static {v9, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/PairParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PairParam;->a()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorParams;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
