.class Lcom/nextmotion/EditorsHubDiagnostics$6;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->stop(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$reason:Ljava/lang/String;

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 50
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 50
    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    if-eqz v0, :cond_3e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$reason:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "droppedTasks"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubDiagnostics$Session;->dropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "frames"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubDiagnosticStore;->frames()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    const-string v2, "session_end"

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$23(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_4a
    .catchall {:try_start_1 .. :try_end_3e} :catchall_57

    :cond_3e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-boolean v3, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$24()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_49
    return-void

    :catch_4a
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-boolean v3, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$24()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_49

    :catchall_57
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$6;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-boolean v3, v1, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$24()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method
