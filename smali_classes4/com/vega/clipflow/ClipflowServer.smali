.class public Lcom/vega/clipflow/ClipflowServer;
.super Ljava/lang/Object;


# static fields
.field public static STATIC_LYRA_SID:J = -0xc8L

.field public static jniExceptionCallback:Lcom/vega/clipflow/IJniExceptionCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/clipflow/ClipflowServer;->clipflowServerJniInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native clipflowServerJniInit()V
.end method

.method public static final native invoke(JJ)J
.end method

.method public static final native invokeAsync(JJLcom/vega/clipflow/ILyraCallback;)V
.end method

.method public static invokeAsyncStatic(JLcom/vega/clipflow/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/clipflow/ClipflowServer;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/clipflow/ClipflowServer;->invokeAsync(JJLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static invokeStatic(J)J
    .locals 2

    sget-wide v0, Lcom/vega/clipflow/ClipflowServer;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/ClipflowServer;->invoke(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final native invokeSync(JJLcom/vega/clipflow/ILyraCallback;)V
.end method

.method public static invokeSyncStatic(JLcom/vega/clipflow/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/clipflow/ClipflowServer;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/clipflow/ClipflowServer;->invokeSync(JJLcom/vega/clipflow/ILyraCallback;)V

    return-void
.end method

.method public static final jniExceptionCallBack(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/vega/clipflow/ClipflowServer;->jniExceptionCallback:Lcom/vega/clipflow/IJniExceptionCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/clipflow/IJniExceptionCallback;->a()V

    :cond_0
    return-void
.end method

.method public static registerJniExceptionCallback(Lcom/vega/clipflow/IJniExceptionCallback;)V
    .locals 0

    sput-object p0, Lcom/vega/clipflow/ClipflowServer;->jniExceptionCallback:Lcom/vega/clipflow/IJniExceptionCallback;

    return-void
.end method
