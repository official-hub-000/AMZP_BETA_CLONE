.class public final Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/SmartPackMediaComposeKt;->c(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMediaComposeKt$composeTemplateVideos$2"
    f = "SmartPackMediaCompose.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/TemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    iget-object v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/MediaData;

    iget-object v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x3e8

    if-ne v0, v1, :cond_1b

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->l(Ljava/lang/String;)F

    move-result v0

    float-to-long v7, v0

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeed()D

    move-result-wide v5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1a

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v5

    int-to-long v0, v3

    div-long/2addr v5, v0

    div-long/2addr v5, v0

    div-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_1
    if-eqz v9, :cond_1b

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3c

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->q:I

    const-wide/16 v8, 0x0

    move-object/from16 v5, v22

    move-object v10, v7

    move-object v11, v4

    invoke-static/range {v5 .. v12}, Lcom/vega/smartpack/SmartPackMediaComposeKt;->b(Ljava/util/List;ZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_0

    return-object v23

    :cond_6
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "SmartPackTechReport"

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/TemplateData;

    iget-object v0, v0, Lcom/vega/smartpack/data/TemplateData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v5

    int-to-long v1, v3

    mul-long/2addr v5, v1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v8

    mul-long/2addr v1, v8

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v10}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v8

    cmp-long v0, v8, v5

    if-nez v0, :cond_9

    invoke-virtual {v10}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    if-nez v11, :cond_8

    :cond_a
    new-instance v8, Lcom/vega/smartpack/data/TimeRange;

    invoke-direct {v8, v5, v6, v1, v2}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "start: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/smartpack/data/MediaData;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v0

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getTargetStartTime()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v2

    add-long/2addr v5, v2

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getSourceStartTime()J

    move-result-wide v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-ltz v2, :cond_d

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-gtz v2, :cond_d

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-gtz v2, :cond_10

    cmp-long v2, v9, v5

    if-gtz v2, :cond_10

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-lez v2, :cond_10

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/TimeRange;

    new-instance v9, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v2

    invoke-direct {v9, v2, v3, v5, v6}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-gtz v2, :cond_13

    cmp-long v2, v9, v5

    if-gtz v2, :cond_13

    invoke-virtual {v12}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-gez v2, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/TimeRange;

    new-instance v5, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v2

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_16

    new-instance v2, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2$invokeSuspend$lambda$12$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeTemplateVideos$2$invokeSuspend$lambda$12$$inlined$sortBy$1;-><init>()V

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/TimeRange;

    sget-object v5, Lcom/vega/smartpack/SmartPackMediaComposeKt;->b:Ljava/util/Map;

    iget-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    long-to-double v5, v8

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getSpeed()D

    move-result-wide v8

    mul-double/2addr v5, v8

    double-to-long v8, v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "targetStart: "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", targetEnd: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", sourceStart: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v11, v17, v8

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", finalStartTime: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v5, v2

    invoke-virtual {v15}, Lcom/vega/smartpack/data/MediaData;->getSpeed()D

    move-result-wide v8

    mul-double/2addr v5, v8

    double-to-long v8, v5

    const-wide/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v44, 0x3fe1

    move-object/from16 v24, v15

    move-wide/from16 v26, v13

    move-wide/from16 v28, v2

    move-wide/from16 v30, v11

    move-wide/from16 v32, v8

    move-object/from16 v36, v25

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move-object/from16 v45, v25

    invoke-static/range {v24 .. v45}, Lcom/vega/smartpack/data/MediaData;->copy$default(Lcom/vega/smartpack/data/MediaData;Ljava/lang/String;JJJJDLjava/util/List;ZZIIIIZILjava/lang/Object;)Lcom/vega/smartpack/data/MediaData;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v5, v2

    iput-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_b

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1b
    move-object v1, v10

    goto/16 :goto_2

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
