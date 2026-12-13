.class Lcom/nextmotion/EditorsHubDiagnostics$13;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->submit(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

.field private final synthetic val$work:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 57
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$13;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$13;->val$work:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$13;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->closed:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$13;->val$work:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_b} :catch_c

    :cond_b
    :goto_b
    return-void

    :catch_c
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$13;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    const-string v1, "Diagnostic task failed"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->access$15(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    goto :goto_b
.end method
