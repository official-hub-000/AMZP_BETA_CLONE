.class public final synthetic LX/0SL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0SL;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p1, p0, LX/0SL;->b:J

    iput-object p5, p0, LX/0SL;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p3, p0, LX/0SL;->d:J

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v11, p0, LX/0SL;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-wide v3, p0, LX/0SL;->b:J

    iget-object v9, p0, LX/0SL;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v1, p0, LX/0SL;->d:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    cmp-long v0, v5, v3

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    sub-long v5, v3, v12

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    sub-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
