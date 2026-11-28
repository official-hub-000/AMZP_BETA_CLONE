.class public final Lcom/bytedance/helios/network/compare/PNSAspectCompareManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager;-><init>()V

    sget-object v0, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a:Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/compare/experiment/Config;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/helios/network/compare/experiment/NewArchCompareExperiment;->a()Lcom/bytedance/helios/network/compare/experiment/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/compare/experiment/Config;->d()Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    sput-object v0, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager;->a:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    new-instance v0, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager$consumeModelThreadLocal$1;

    invoke-direct {v0}, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager$consumeModelThreadLocal$1;-><init>()V

    new-instance v0, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager$beforeCompareModelThreadLocal$1;

    invoke-direct {v0}, Lcom/bytedance/helios/network/compare/PNSAspectCompareManager$beforeCompareModelThreadLocal$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
