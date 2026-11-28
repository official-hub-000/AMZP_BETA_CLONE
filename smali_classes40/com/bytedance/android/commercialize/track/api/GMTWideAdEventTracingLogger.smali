.class public abstract Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;
.super Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger<",
        "Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->d:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;->e:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$GlobalAdContextProcessor$2;->e:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$GlobalAdContextProcessor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->f:Lkotlin/Lazy;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;-><init>([Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory$DefaultImpls;->a(Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;)Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->d:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    check-cast v1, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v1, p2

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0, p1, v0, v2}, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;->a(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0, p5}, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;->a(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c:Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    return-object v0
.end method
