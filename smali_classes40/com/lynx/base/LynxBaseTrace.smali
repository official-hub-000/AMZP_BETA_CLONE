.class public Lcom/lynx/base/LynxBaseTrace;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 8

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTraceService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxTraceService;

    const-wide/16 v6, 0x0

    const/4 v5, 0x2

    const-string v4, "LynxBaseTrace"

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Lcom/lynx/base/LynxBaseTrace;->nativeInitBaseTrace(J)V

    const-string v0, "LynxBaseTrace init successfully by itself."

    invoke-static {v5, v4, v0}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxTraceService;->getDefaultTraceFunction()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/lynx/base/LynxBaseTrace;->nativeInitBaseTrace(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxBaseTrace init successfully by custom LynxBaseTraceService. function native address is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "failed to init LynxBaseTrace dependency"

    invoke-static {v5, v4, v0}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeInitBaseTrace(J)V
.end method
