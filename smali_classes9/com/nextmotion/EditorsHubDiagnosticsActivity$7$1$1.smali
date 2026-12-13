.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

.field private final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 36
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$3(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->this$2:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$4(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->val$message:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, "ZIP saved. Extract it and open index.html to review before sharing here. Local originals remain until deleted."

    :goto_22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;->val$message:Ljava/lang/String;

    goto :goto_22
.end method
