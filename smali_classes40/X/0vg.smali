.class public final synthetic LX/0vg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

.field public final synthetic c:Lkotlin/ranges/LongRange;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lkotlin/ranges/LongRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vg;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    iput-object p2, p0, LX/0vg;->b:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iput-object p3, p0, LX/0vg;->c:Lkotlin/ranges/LongRange;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v3, p0, LX/0vg;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    iget-object v5, p0, LX/0vg;->b:Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    iget-object v1, p0, LX/0vg;->c:Lkotlin/ranges/LongRange;

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentMoveParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentMoveParam;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->e(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v10

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v12

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v6

    sub-long/2addr v12, v6

    iget v14, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->a:I

    invoke-virtual/range {v8 .. v14}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->g(I)V

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->f(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentMoveParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentMoveParam;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CommonClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/MoveSegmentRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->b:Ljava/lang/String;

    const-string v0, "segment.id"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
