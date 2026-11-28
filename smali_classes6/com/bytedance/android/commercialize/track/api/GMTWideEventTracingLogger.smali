.class public abstract Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;
.super Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;

.field public static final GlobalContextProcessor$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final providedContextProcessor:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->Companion:Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion$GlobalContextProcessor$2;->e:Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion$GlobalContextProcessor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->GlobalContextProcessor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory$DefaultImpls;->a(Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;)Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->Companion:Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->GlobalContextProcessor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    check-cast v1, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->providedContextProcessor:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    return-void
.end method


# virtual methods
.method public getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/api/GMTWideEventTracingLogger;->providedContextProcessor:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    return-object v0
.end method
