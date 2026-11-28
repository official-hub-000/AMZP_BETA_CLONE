.class public abstract Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;
.super Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;


# instance fields
.field public final g:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$eventTrackDepend$1;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;-><init>([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$providedContextProcessor$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;->g:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$eventTrackDepend$1;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$eventTrackDepend$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;->h:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$eventTrackDepend$1;

    return-void
.end method


# virtual methods
.method public final getEventTrackDepend()Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;->h:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger$eventTrackDepend$1;

    return-object v0
.end method

.method public final getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventTrackingLogger;->g:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    return-object v0
.end method
