.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$durationAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$durationAdapter$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$durationAdapter$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v7, v11, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    iget-object v9, v11, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    const-string v10, ""

    const/4 v12, 0x1

    if-eqz v7, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v11}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->c:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v7, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v11}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v8

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    sget-object v2, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v5, v8, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    const-wide/32 v2, 0x7a120

    add-long/2addr v13, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v13, v2

    mul-long/2addr v13, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v13, v2

    cmp-long v2, v0, v13

    if-gtz v2, :cond_2

    new-instance v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v2, v12}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;-><init>(Ljava/lang/Long;Z)V

    :goto_2
    iget-boolean v2, v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;->a:Z

    if-nez v2, :cond_0

    long-to-double v2, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    double-to-int v4, v2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v3, v11

    const v2, 0x7f121742

    invoke-static {v2, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handleDurationPick blocked: segmentId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", targetDurationMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", availableGapMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;->b:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    :goto_3
    const/4 v2, 0x1

    invoke-static {v7, v6, v5}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;

    invoke-direct {v5, v4, v2}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;-><init>(Ljava/lang/Long;Z)V

    goto :goto_2

    :cond_4
    :try_start_0
    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v12, v2}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->g(Lcom/vega/middlebridge/utils/DraftQueryUtils;Ljava/util/List;Ljava/lang/String;)Lcom/vega/middlebridge/utils/TrackNodeInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/vega/middlebridge/utils/TrackNodeInfo;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget v2, v3, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    if-nez v2, :cond_3

    new-instance v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;-><init>(Ljava/lang/Long;Z)V

    goto/16 :goto_2

    :cond_7
    sub-long v6, v0, v13

    new-instance v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-gtz v2, :cond_8

    const/4 v2, 0x1

    :goto_5
    invoke-direct {v5, v12, v2}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$AdjustDurationDecision;-><init>(Ljava/lang/Long;Z)V

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    move-object v6, v4

    goto/16 :goto_1
.end method
