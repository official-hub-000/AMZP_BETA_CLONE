.class public interface abstract Lcom/bytedance/android/monitorV2/lynx/ILynxViewLifeCycleDelegate;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onDestroy(Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onFirstLoadPerfReady(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onFirstScreen(Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onLoadSuccess(Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onPageStart(Ljava/lang/String;Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onPageUpdate(Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onReceivedError(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onReportComponentInfo(Ljava/util/Set;Lcom/lynx/tasm/LynxView;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/tasm/LynxView;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onReportLynxConfigInfo(Lcom/lynx/tasm/LynxConfigInfo;Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onRuntimeReady(Lcom/lynx/tasm/LynxView;)V
.end method

.method public abstract onTimingSetup(Lcom/lynx/tasm/LynxView;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/LynxView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTimingUpdate(Lcom/lynx/tasm/LynxView;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/LynxView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;Lcom/lynx/tasm/LynxView;)V
.end method
