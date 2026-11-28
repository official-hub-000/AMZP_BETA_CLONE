.class public interface abstract Lcom/bytedance/push/interfaze/ISupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/Keep;


# virtual methods
.method public abstract b()Lcom/bytedance/push/interfaze/IEventSender;
.end method

.method public abstract f()Lcom/bytedance/push/interfaze/INotificationService;
.end method

.method public abstract getCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogger()Lcom/bytedance/push/log/LoggerImpl;
.end method

.method public abstract getMonitor()Lcom/bytedance/push/interfaze/IMonitor;
.end method
