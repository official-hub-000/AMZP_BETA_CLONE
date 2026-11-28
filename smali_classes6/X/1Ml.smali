.class public final synthetic LX/1Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ml;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1Ml;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1Ml;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p4, p0, LX/1Ml;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v5, p0, LX/1Ml;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/1Ml;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, LX/1Ml;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v1, p0, LX/1Ml;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v4, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    new-instance v3, Lcom/vega/middlebridge/swig/SetRenderIndexParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->o()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetRenderIndexParam;->d(I)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetRenderIndexParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetRenderIndexReqStruct;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/VideoClient;->G0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;)V

    return-void
.end method
