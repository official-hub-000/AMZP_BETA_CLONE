.class public Lcom/vega/performance/boost/MTKHardWare2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/boost/MTKHardWare2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/performance/boost/MTKHardWare2;


# direct methods
.method public constructor <init>(Lcom/vega/performance/boost/MTKHardWare2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/boost/MTKHardWare2$1;->a:Lcom/vega/performance/boost/MTKHardWare2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, Lcom/vega/performance/boost/MTKHardWare2$1;->a:Lcom/vega/performance/boost/MTKHardWare2;

    iget-object v4, v1, Lcom/vega/performance/boost/MTKHardWare2;->c:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/vega/performance/boost/MTKHardWare2;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare2$1;->a:Lcom/vega/performance/boost/MTKHardWare2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/boost/MTKHardWare2;->e:[I

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare2 perfRunnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
