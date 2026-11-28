.class public final Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;->f:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QualityEnhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;->e:Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditEnhanceTaskV2$onProcessStart$task$1;->f:Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;->d()Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;->a()J

    :cond_0
    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
