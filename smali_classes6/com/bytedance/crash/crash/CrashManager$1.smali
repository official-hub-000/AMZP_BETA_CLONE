.class public Lcom/bytedance/crash/crash/CrashManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/crash/monitor/AppMonitor;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/bytedance/crash/crash/CrashManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/crash/CrashManager;Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/crash/CrashManager$1;->d:Lcom/bytedance/crash/crash/CrashManager;

    iput-object p2, p0, Lcom/bytedance/crash/crash/CrashManager$1;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/crash/crash/CrashManager$1;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    iput-object p4, p0, Lcom/bytedance/crash/crash/CrashManager$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashManager$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/crash/crash/CrashManager$1;->d:Lcom/bytedance/crash/crash/CrashManager;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashManager$1;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/crash/CrashSummary;

    iget-object v1, p0, Lcom/bytedance/crash/crash/CrashManager$1;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashManager$1;->c:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/crash/CrashManager;->b(Lcom/bytedance/crash/crash/CrashSummary;Lcom/bytedance/crash/monitor/AppMonitor;Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
