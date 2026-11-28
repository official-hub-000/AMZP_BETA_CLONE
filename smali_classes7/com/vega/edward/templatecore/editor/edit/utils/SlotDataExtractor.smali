.class public final Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/draft/ve/api/TemplateParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$1;->e:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$1;

    invoke-direct {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;-><init>(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->j:Ljava/util/Map;

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$sortCutSameDataList$1;->e:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$sortCutSameDataList$1;

    new-instance v0, LX/0Pc;

    invoke-direct {v0, v1}, LX/0Pc;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static i(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getOneoffType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setOneoffType(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayAigcType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGameplayAigcType(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v7

    goto :goto_3

    :cond_a
    move-object v2, v7

    goto :goto_2

    :cond_b
    move-object v2, v7

    goto/16 :goto_1

    :cond_c
    move-object v4, v7

    goto/16 :goto_0

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;)Lkotlin/Pair;
    .locals 138
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/util/lyraext/TailLeaderExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentTailLeader;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTailLeader;->o()Lcom/vega/middlebridge/swig/MaterialTailLeader;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const-string v9, "tail.mark"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const-wide/16 v73, 0x0

    const/16 v19, 0x0

    const/16 v69, -0x436

    const v70, 0x1ffffff

    move v12, v11

    move-wide v14, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move-wide/from16 v28, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v19

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move-object/from16 v36, v10

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v13

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v13

    move-object/from16 v49, v10

    move-wide/from16 v50, v7

    move-wide/from16 v52, v7

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move/from16 v56, v13

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move/from16 v60, v13

    move-object/from16 v61, v10

    move-wide/from16 v62, v7

    move-object/from16 v64, v10

    move/from16 v65, v13

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v71, v10

    invoke-direct/range {v5 .. v71}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->i:Ljava/util/Map;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialTailLeader;->e()Ljava/lang/String;

    move-result-object v76

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v75, "tail.mark"

    invoke-static/range {v76 .. v76}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v77, 0x2

    const/16 v135, -0x43e

    move-object/from16 v71, v1

    move-object/from16 v72, v6

    move/from16 v78, v13

    move/from16 v79, v13

    move-wide/from16 v80, v73

    move/from16 v82, v13

    move/from16 v83, v13

    move/from16 v84, v0

    move/from16 v85, v19

    move/from16 v86, v19

    move/from16 v87, v19

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move/from16 v90, v13

    move/from16 v91, v13

    move/from16 v92, v13

    move/from16 v93, v13

    move-wide/from16 v94, v73

    move-object/from16 v96, v10

    move-object/from16 v97, v10

    move/from16 v98, v19

    move/from16 v99, v13

    move/from16 v100, v13

    move/from16 v101, v13

    move-object/from16 v102, v10

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v13

    move-object/from16 v106, v10

    move-object/from16 v107, v10

    move/from16 v108, v13

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move/from16 v114, v13

    move-object/from16 v115, v10

    move-wide/from16 v116, v73

    move-wide/from16 v118, v73

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move/from16 v122, v13

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move-object/from16 v125, v10

    move/from16 v126, v13

    move-object/from16 v127, v10

    move-wide/from16 v128, v73

    move-object/from16 v130, v10

    move/from16 v131, v13

    move-object/from16 v132, v10

    move-object/from16 v133, v10

    move-object/from16 v134, v10

    move/from16 v136, v70

    move-object/from16 v137, v10

    invoke-direct/range {v71 .. v137}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/MaterialText;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/MaterialText;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->j:Ljava/util/Map;

    invoke-static {v5, p2, v0, v4}, Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExtKt;->a(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTextHasBeenToAudio(Z)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, p3, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p2}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraTextExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraTextExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->j:Ljava/util/Map;

    invoke-static {v6, p2, v0, v3}, Lcom/vega/edward/templatecore/editor/draft/utils/MaterialTextExtKt;->a(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, p2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_b
    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameSlot;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object v9, p1

    move v8, p2

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->u:I

    :goto_0
    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_f

    iget-boolean v8, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->r:Z

    iget-object v9, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_2

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    if-nez v3, :cond_5

    :cond_2
    invoke-static {v9}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraMaterialExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    xor-int/lit8 v0, v8, 0x1

    iput-object v9, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v8, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->r:Z

    iput v5, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;->u:I

    invoke-static {v9, v0, v3}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;

    invoke-direct {v3, v7, v4}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$extractSlotData$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-virtual {v7, v2}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v9, v2, v3}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v9, v1, v10, v3}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfSegment;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v9}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9, v10}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->g(Ljava/util/List;)V

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->b(ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->g(Ljava/util/List;)V

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->c:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->i(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_3

    :cond_a
    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/text/TextSlot;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/media/MediaSlot;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/media/MediaSlot;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_4

    :cond_c
    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/sticker/StickerSlot;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/sticker/StickerSlot;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v1, v2

    goto/16 :goto_2

    :cond_e
    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/middlebridge/swig/MutableMaterial;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    const/4 v4, 0x1

    const/16 v2, 0x3e8

    move-object/from16 v10, p0

    move-object/from16 v1, p3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    move-object v12, v0

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    int-to-long v3, v2

    div-long/2addr v5, v3

    long-to-int v11, v5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    div-long v16, v16, v3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v63

    new-instance v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    invoke-static/range {v63 .. v63}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v78, -0x418

    const v79, 0x1fff7ff

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v11

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move-wide/from16 v37, v23

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v28

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move-object/from16 v45, v19

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move/from16 v51, v21

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move/from16 v57, v21

    move-object/from16 v58, v19

    move-wide/from16 v59, v23

    move-wide/from16 v61, v23

    move-object/from16 v64, v19

    move/from16 v65, v21

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move/from16 v69, v21

    move-object/from16 v70, v19

    move-wide/from16 v71, v23

    move-object/from16 v73, v19

    move/from16 v74, v21

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v80, v19

    invoke-direct/range {v14 .. v80}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v3, "__unicode"

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v14, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    int-to-long v1, v2

    div-long/2addr v3, v1

    long-to-int v5, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v63

    new-instance v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    invoke-static/range {v63 .. v63}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v78, -0x418

    const v79, 0x1fff7ff

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v5

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move-wide/from16 v37, v23

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v28

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move-object/from16 v45, v19

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move/from16 v51, v21

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move/from16 v57, v21

    move-object/from16 v58, v19

    move-wide/from16 v59, v23

    move-wide/from16 v61, v23

    move-object/from16 v64, v19

    move/from16 v65, v21

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move/from16 v69, v21

    move-object/from16 v70, v19

    move-wide/from16 v71, v23

    move-object/from16 v73, v19

    move/from16 v74, v21

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v80, v19

    invoke-direct/range {v14 .. v80}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v14, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v7
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/MaterialText;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v4, ""

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->f()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "can_not_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->f()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "can_not_render"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    return-object v5
.end method

.method public final h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfSegment;Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;Ljava/util/Map;)Ljava/util/List;
    .locals 90
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/VectorOfSegment;",
            "Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/middlebridge/swig/MutableMaterial;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v89, p1

    move-object/from16 v0, v89

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const/16 v2, 0xa

    move-object/from16 v3, p3

    if-eqz v3, :cond_1

    iget-object v13, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    if-nez v13, :cond_3

    :cond_1
    invoke-static/range {v89 .. v89}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    iget-object v12, v3, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    if-nez v12, :cond_5

    :cond_4
    invoke-static/range {v89 .. v89}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->b:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->e:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v43, 0x1

    iget-object v7, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->f:Ljava/util/List;

    new-instance v6, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v5

    if-eqz v1, :cond_10

    :cond_c
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v2

    :goto_4
    invoke-direct {v6, v4, v0, v2, v3}, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->d(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v21

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v11, p4

    if-ne v0, v4, :cond_e

    :goto_6
    const-string v17, "DraftLoader"

    if-eqz v43, :cond_13

    if-nez v4, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_e
    if-eqz v11, :cond_f

    move-object/from16 v0, v21

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const-wide/16 v2, -0x1

    goto :goto_4

    :cond_11
    const/16 v43, 0x0

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v7

    if-eqz v7, :cond_15

    const/4 v0, 0x2

    new-array v9, v0, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v0, 0x0

    aput-object v2, v9, v0

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v0, 0x1

    aput-object v2, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGamePlayAlgorithm(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_17

    iput-boolean v2, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->g:Z

    :cond_17
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v14

    const/16 v0, 0x3e8

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v45

    :goto_8
    const/4 v0, 0x1

    if-ne v4, v0, :cond_52

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    :cond_19
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_51

    :goto_9
    const/high16 v16, -0x80000000

    :goto_a
    const/4 v0, 0x1

    if-ne v4, v0, :cond_50

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v15

    if-nez v15, :cond_1b

    :cond_1a
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v15

    :cond_1b
    invoke-virtual {v15, v8}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->updateBySegment(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_b
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/DigitalHumanSegmentUtils;->a:Lcom/vega/edward/templatecore/editor/draft/utils/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    if-eqz v4, :cond_1d

    invoke-static {v8}, Lcom/vega/edit/base/action/DraftExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_1d
    const/16 v29, 0x1

    :goto_d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_48

    const/16 v28, 0x1

    :goto_e
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v33

    :goto_f
    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v34

    :goto_10
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v31

    const/16 v0, 0x3e8

    :goto_11
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    int-to-long v6, v0

    div-long/2addr v2, v6

    long-to-int v0, v2

    move/from16 v35, v0

    move-object/from16 v0, v89

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;-><init>()V

    move-object/from16 v0, v89

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;)Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/GetAlignModeModuleJNI;->GetAlignModeRespStruct_align_mode_get(JLcom/vega/middlebridge/swig/GetAlignModeRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v0

    if-nez v0, :cond_41

    :cond_1e
    :goto_12
    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v42

    :goto_13
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->Companion:Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/16 v48, 0x0

    const/16 v56, 0xff

    const/16 v27, 0x0

    move-object/from16 v47, v6

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move-object/from16 v57, v27

    invoke-direct/range {v47 .. v57}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameDataKt;->a(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;Lcom/vega/middlebridge/swig/Crop;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I1(Lcom/vega/middlebridge/swig/LVVECropRatio;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v41

    if-eqz v11, :cond_1f

    move-object/from16 v0, v21

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MutableMaterial;

    if-eqz v0, :cond_1f

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MutableMaterial;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/MutableMaterialModuleJNI;->MutableMaterial_getRelationVideoGroup(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_20

    :cond_1f
    move-object/from16 v47, v5

    :cond_20
    const/4 v0, 0x1

    if-ne v4, v0, :cond_40

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_21
    :goto_14
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v2

    double-to-float v7, v2

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v50

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v44

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPropsInfoJson()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_22

    :goto_15
    move-object/from16 v53, v5

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScriptText()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_24

    :cond_23
    move-object/from16 v58, v5

    :cond_24
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v54

    :goto_16
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v55

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif()I

    move-result v59

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v61

    if-nez v61, :cond_25

    :goto_17
    move-object/from16 v61, v5

    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAlbumName()Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_27

    :cond_26
    move-object/from16 v64, v5

    if-eqz v1, :cond_3b

    :cond_27
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia()Z

    move-result v65

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v67

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    move-result-wide v69

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_28

    :goto_18
    move-object/from16 v66, v5

    :cond_28
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v82

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_2a

    :cond_29
    move-object/from16 v72, v5

    :cond_2a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v71

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAlbumTab()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_2c

    :cond_2b
    move-object/from16 v74, v5

    if-eqz v1, :cond_2d

    :cond_2c
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmType()Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_2e

    :cond_2d
    move-object/from16 v62, v5

    if-eqz v1, :cond_2f

    :cond_2e
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLocalVideoAlgorithmSubType()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_30

    :cond_2f
    move-object/from16 v63, v5

    :cond_30
    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0x1

    const/16 v36, 0x0

    const/16 v51, 0x0

    invoke-static/range {v71 .. v71}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v79, 0x0

    const v86, -0x39ffe7f8

    const v87, 0x1cfa004

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v26, v9

    move/from16 v35, v35

    move/from16 v37, v36

    move/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v48, v18

    move/from16 v49, v7

    move/from16 v52, v51

    move/from16 v56, v51

    move-object/from16 v57, v27

    move-object/from16 v60, v27

    move/from16 v73, v51

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move/from16 v77, v51

    move-object/from16 v78, v27

    move-object/from16 v81, v15

    move-object/from16 v83, v27

    move-object/from16 v84, v27

    move-object/from16 v85, v27

    move-object/from16 v88, v27

    invoke-direct/range {v22 .. v88}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    move-object v2, v5

    :goto_1a
    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLoadType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    move-object v2, v5

    :cond_32
    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    :cond_33
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "__originalMaterialMediaType"

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "extractComposeData: aiTransition snapshot, id="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", segmentId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", originGamePlayPath="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extractedGamePlayPath="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoAlgorithmPath="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionIsAi="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionVideoPath="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getVideoPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    move-object v1, v5

    :cond_35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLoadType()Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->i:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->a:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v89

    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v2, :cond_56

    goto/16 :goto_2

    :cond_37
    const/4 v1, 0x0

    goto :goto_1c

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_3b
    const/16 v65, 0x0

    const-wide/16 v67, -0x1

    const-wide/16 v69, 0x0

    goto/16 :goto_18

    :cond_3c
    const/16 v55, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v2

    double-to-float v4, v2

    const/16 v59, 0x0

    goto/16 :goto_17

    :cond_3d
    const/16 v54, 0x0

    goto/16 :goto_16

    :cond_3e
    const/16 v44, 0x0

    goto/16 :goto_15

    :cond_3f
    move-object/from16 v18, v0

    goto/16 :goto_14

    :cond_40
    move-object/from16 v18, v5

    goto/16 :goto_14

    :cond_41
    sget-object v2, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_43

    const/4 v2, 0x2

    if-eq v0, v2, :cond_42

    goto/16 :goto_12

    :cond_42
    const/16 v42, 0x0

    goto/16 :goto_13

    :cond_43
    const/16 v42, 0x1

    goto/16 :goto_13

    :cond_44
    const-wide/16 v31, 0x0

    const/16 v0, 0x3e8

    goto/16 :goto_11

    :cond_45
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v31

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long v31, v31, v2

    goto/16 :goto_11

    :cond_46
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v34

    goto/16 :goto_10

    :cond_47
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v33

    goto/16 :goto_f

    :cond_48
    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_49
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_4a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    :cond_4b
    move-object v9, v5

    goto/16 :goto_c

    :cond_4c
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-nez v9, :cond_1c

    :cond_4d
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_4e
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    sget-object v2, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_4f
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_50
    new-instance v15, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x7f

    move-object/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v32, v31

    move-object/from16 v33, v27

    move-object/from16 v35, v27

    invoke-direct/range {v26 .. v35}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_51
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_1d

    :cond_52
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_9

    :cond_53
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_1d
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_54
    const/16 v16, 0x1

    goto/16 :goto_a

    :cond_55
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v24

    int-to-long v2, v0

    div-long v24, v24, v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v45

    int-to-long v2, v0

    div-long v45, v45, v2

    goto/16 :goto_8

    :cond_56
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check optionalSortVideo data.relationVideoGroup = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_57
    return-object v20
.end method

.method public final j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedReqStruct;-><init>()V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/TemplateIntelligentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedReqStruct;)Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/IsAttachmentEnvInitializedModuleJNI;->IsAttachmentEnvInitializedRespStruct_initialized_get(JLcom/vega/middlebridge/swig/IsAttachmentEnvInitializedRespStruct;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/HasKeyframeTrackingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HasKeyframeTrackingReqStruct;-><init>()V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/TemplateIntelligentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasKeyframeTrackingReqStruct;)Lcom/vega/middlebridge/swig/HasKeyframeTrackingRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasKeyframeTrackingRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HasKeyframeTrackingModuleJNI;->HasKeyframeTrackingRespStruct_has_keyframe_tracking_get(JLcom/vega/middlebridge/swig/HasKeyframeTrackingRespStruct;)Z

    goto :goto_0
.end method
