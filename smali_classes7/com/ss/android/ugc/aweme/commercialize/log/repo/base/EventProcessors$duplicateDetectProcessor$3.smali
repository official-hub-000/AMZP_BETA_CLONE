.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->duplicateDetectProcessor(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $contextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

.field public final synthetic $dupMinIntervalMs:J

.field public final synthetic $exposeDuplication:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $level:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

.field public final synthetic $nowFunc:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;",
            "J",
            "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$level:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$dupMinIntervalMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$contextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$exposeDuplication:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$nowFunc:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$level:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$dupMinIntervalMs:J

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$contextDepend:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$exposeDuplication:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;->$nowFunc:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor;->detectDuplicate(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public setParam(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor$DefaultImpls;->setParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V

    return-void
.end method
