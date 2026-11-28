.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Ljava/lang/Object;
    .locals 7

    check-cast p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Input;

    new-instance v4, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    iget-object v5, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Input;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    iget-object v1, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Input;->i:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->g(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    :cond_1
    :goto_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->f(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    goto :goto_1
.end method

.method public final L(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Lcom/vega/clipflow/NodeResult$Success;
    .locals 2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITemplateDrivenResultApplyNode"

    return-object v0
.end method
