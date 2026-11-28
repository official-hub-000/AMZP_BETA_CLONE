.class public interface abstract Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HighFrequencyCallback"
.end annotation


# virtual methods
.method public abstract onHighFrequencyDetected(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
