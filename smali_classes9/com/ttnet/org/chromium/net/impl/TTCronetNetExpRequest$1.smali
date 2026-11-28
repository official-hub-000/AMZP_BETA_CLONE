.class public Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->onNetExpRequestComplete(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

.field public final synthetic val$canceled:Z

.field public final synthetic val$report:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->val$canceled:Z

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->val$report:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->val$canceled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->destroyRequestAdapterLocked()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iget-object v1, v2, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;->val$report:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;->onNetDiagnosisRequestComplete(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->TAG:Ljava/lang/String;

    const-string v2, "Exception in callback: "

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v3, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
