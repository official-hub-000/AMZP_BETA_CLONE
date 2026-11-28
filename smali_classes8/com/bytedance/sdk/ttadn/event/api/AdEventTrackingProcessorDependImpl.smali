.class public final Lcom/bytedance/sdk/ttadn/event/api/AdEventTrackingProcessorDependImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideEssentialAdContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/commercialize/track/depend/EssentialAdContextProcessorAdapter;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/depend/EssentialAdContextProcessorAdapter;-><init>()V

    return-object v0
.end method

.method public provideGlobalAdEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory$DefaultImpls;->a(Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;)Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/w1;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/w1;-><init>()V

    check-cast v1, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/y1;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/y1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v0

    return-object v0
.end method
