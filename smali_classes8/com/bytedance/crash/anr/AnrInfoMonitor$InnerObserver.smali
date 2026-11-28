.class public Lcom/bytedance/crash/anr/AnrInfoMonitor$InnerObserver;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrInfoMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerObserver"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x108

    invoke-direct {p0, p1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$InnerObserver;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const-string v0, "ai_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "_other"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$InnerObserver;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/crash/anr/AnrManager;->b(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_0
    return-void
.end method
