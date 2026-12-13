.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity;->post(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

.field private final synthetic val$task:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 37
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;->val$task:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;->this$0:Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;->val$task:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_15
    return-void
.end method
