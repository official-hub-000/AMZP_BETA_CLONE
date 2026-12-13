.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$3$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;)V
    .registers 2

    .prologue
    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$10(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    :cond_1f
    return-void
.end method
