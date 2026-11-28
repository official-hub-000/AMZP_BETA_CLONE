.class public final synthetic LX/1Fw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic b:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fw;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, LX/1Fw;->b:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;

    iput-object p3, p0, LX/1Fw;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/1Fw;->d:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Fw;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, v1, LX/1Fw;->b:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;

    iget-object v9, v1, LX/1Fw;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v1, LX/1Fw;->d:Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->b:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->f:J

    const-wide/32 v6, 0xf4240

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->e:J

    add-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->i(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v9, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->e()J

    sget-object v8, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->e()I

    move-result v12

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->b:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v14

    iget-object v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->g:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x300

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->b(Lcom/vega/edit/base/transition/AITransitionActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
