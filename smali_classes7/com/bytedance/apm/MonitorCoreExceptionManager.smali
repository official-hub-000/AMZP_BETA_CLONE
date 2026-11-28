.class public Lcom/bytedance/apm/MonitorCoreExceptionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;,
        Lcom/bytedance/apm/MonitorCoreExceptionManager$Holder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b:Ljava/util/HashSet;

    return-void
.end method

.method public static b()Lcom/bytedance/apm/MonitorCoreExceptionManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/MonitorCoreExceptionManager$Holder;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    const-string v0, "apm_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final c(Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/MonitorCoreExceptionManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/MonitorCoreExceptionManager$1;-><init>(Lcom/bytedance/apm/MonitorCoreExceptionManager;)V

    iput-object v0, v1, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->e:Lcom/bytedance/monitor/util/thread/IAsyncTaskManager$ExceptionListener;

    return-void
.end method
