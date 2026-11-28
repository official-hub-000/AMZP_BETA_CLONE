.class public final synthetic LX/0vb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentAudio;JLcom/vega/middlebridge/lyrasession/LyraSession;JLcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vb;->a:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-wide p2, p0, LX/0vb;->b:J

    iput-object p4, p0, LX/0vb;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p5, p0, LX/0vb;->d:J

    iput-object p7, p0, LX/0vb;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    move-object v0, p0

    iget-object v12, v0, LX/0vb;->a:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-wide v9, v0, LX/0vb;->b:J

    iget-object v11, v0, LX/0vb;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v7, v0, LX/0vb;->d:J

    iget-object v2, v0, LX/0vb;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    sub-long v0, v9, v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    cmp-long v3, v4, v9

    const/4 v14, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v6, v14}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v11, v3}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    cmp-long v13, v3, v7

    const-wide/16 v3, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    cmp-long v13, v0, v3

    if-lez v13, :cond_6

    sub-long/2addr v7, v9

    add-long/2addr v0, v7

    :goto_0
    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v5, v14}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/CommonClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/MoveSegmentRespStruct;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    goto :goto_3

    :cond_6
    sub-long v0, v7, v9

    goto/16 :goto_0
.end method
