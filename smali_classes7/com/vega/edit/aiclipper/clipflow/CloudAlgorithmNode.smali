.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;,
        Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cloud_algorithm_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "cloud_algorithm"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->s:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->K(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;

    iget v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    const-string v23, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;

    invoke-direct {v8, v14, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    goto/16 :goto_e

    :pswitch_1
    iget-object v10, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    iget-object v6, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_3
    iget v15, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->B:I

    iget-object v13, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->A:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->z:Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->y:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v22, v0

    iget-object v12, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    if-nez v1, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v16, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a(Ljava/lang/String;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v26

    goto :goto_3

    :goto_2
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v20, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    iget-object v1, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->b:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a(Ljava/lang/String;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v26

    :goto_3
    new-instance v21, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->d:Z

    move/from16 v27, v0

    iget-boolean v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->c:Z

    move/from16 v28, v0

    const/16 v29, 0x0

    new-instance v20, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v0, 0x3e8

    int-to-long v1, v0

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v18, v29

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v0, 0x1

    aput-object v16, v18, v0

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v18, v29

    iget-object v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v18, v0

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v33, 0xd0

    const/4 v0, 0x0

    move-object/from16 v24, v21

    move-object/from16 v25, v25

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v30, v20

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v34}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$ClipInfoItem$Track;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    iget-boolean v1, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->c:Z

    if-eqz v1, :cond_3

    sget-object v16, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    iget-object v15, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;->f:Lkotlin/Pair;

    iput-object v9, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->v:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->w:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->y:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->z:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->A:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    move/from16 v1, v17

    iput v1, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->B:I

    const/4 v1, 0x1

    iput v1, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v15, v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->e(Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v26, v23

    move/from16 v15, v17

    goto/16 :goto_3

    :cond_4
    move/from16 v15, v17

    goto/16 :goto_1

    :goto_4
    return-object v7

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    new-instance v10, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$VideoUnifiedDescription;

    sget-object v15, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a(Ljava/lang/String;Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v2, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$VideoUnifiedDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v5, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$uploadResult$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$uploadResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->v:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->w:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->y:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->z:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->A:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$ClipInfoItem;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v14, v11, v8, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->M(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_f

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_8

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    sget-object v2, Lcom/vega/edit/aiclipper/clipflow/Error;->n:Lcom/vega/edit/aiclipper/clipflow/Error;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;->a(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v1, v12, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->v:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->w:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->y:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->z:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->f(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_8

    :goto_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a(Ljava/lang/String;Lkotlin/Pair;)Ljava/lang/String;

    throw v0

    :goto_8
    return-object v7

    :cond_a
    invoke-interface {v4, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    const-string v22, ""

    const/16 v18, 0x0

    const-string v29, "client"

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v18

    invoke-direct/range {v15 .. v29}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$response$1;

    invoke-direct {v4, v14}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$response$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;)V

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$response$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$response$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->s:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->t:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->u:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->v:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->w:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->x:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->y:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->z:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4, v1, v8}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->g(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v1

    check-cast v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->a:Z

    if-eqz v0, :cond_18

    iget-object v3, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->d:Ljava/lang/Object;

    if-eqz v3, :cond_18

    check-cast v3, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload$UnifiedUnderstandVideo;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload$UnifiedUnderstandVideo;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload$UnifiedUnderstandVideo;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload$UnifiedUnderstandVideo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_14

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;->c()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    iput-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :goto_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;ZI)V

    return-object v4

    :cond_14
    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    if-nez v1, :cond_18

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    const/4 v0, 0x6

    iput v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$request$1;->E:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;ZI)V

    return-object v3

    :cond_18
    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    iget v0, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->f:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->g:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;->a(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    move-result-object v0

    return-object v0

    :goto_f
    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    goto :goto_10

    :catch_1
    move-exception v1

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    :goto_11
    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->d:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;->a:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;->b:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_13
    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;->a(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final K(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;

    iget v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    const-string v5, ", result="

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    iget-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->r:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "finishRetry: time="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->o:Lcom/vega/edit/aiclipper/clipflow/Error;

    :cond_2
    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$result$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$result$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;)V

    iput-object p1, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;

    iput-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->r:J

    iput v1, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    invoke-virtual {p0, p1, v0, v7}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->J(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->r:J

    iget-object p1, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "finish: time="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->c:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$retryResult$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$retryResult$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;

    iput-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->r:J

    iput v4, v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    invoke-virtual {p0, p1, v1, v7}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->J(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v2, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :cond_9
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;->b:Lcom/vega/clipflow/ClipflowNodeError;

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->o:Lcom/vega/edit/aiclipper/clipflow/Error;

    :cond_a
    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v1

    goto :goto_2
.end method

.method public final L(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;

    if-eqz v0, :cond_6

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;

    iget v2, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    :goto_0
    iget-object v7, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_7

    iget-wide v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->r:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v7, :cond_1

    iget-object v3, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "uploadVideoInfo: finish: time="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->q:Lkotlin/jvm/functions/Function1;

    iput v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$writeVideoInfo$2;

    move-object/from16 v6, p1

    invoke-direct {v0, v6, p0, v2}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$writeVideoInfo$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$VideoInfo;Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    return-object v2

    :cond_5
    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->M:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-editpage"

    invoke-virtual {v6, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "json"

    sget-object v9, Lcom/vega/upload/UploadFunc;->n1:Lcom/vega/upload/UploadFunc;

    sget-object v10, Lcom/vega/upload/UploadBizScene;->n0:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$response$1;

    invoke-direct {v12, p0, v5}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$response$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0xb0

    iput-object v2, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->q:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->r:J

    iput v3, v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;->u:I

    invoke-static/range {v7 .. v14}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v13, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;

    invoke-direct {v13, p0, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$4;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;

    move-object v9, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;

    iget v2, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->v:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v1, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    iget-object v6, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v12, v0, 0x64

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2;

    const/4 v13, 0x0

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$2;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->v:I

    invoke-static {v6, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v8, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v5, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->s:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Material;

    iput v2, v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;->v:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;

    invoke-direct {v4, v9, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$uploadVideoInfo$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v5
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final s()V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$onCanceled$2$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$onCanceled$2$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
