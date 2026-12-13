.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$4:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;

.field private final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;Z)V
    .registers 3

    .prologue
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->this$4:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->val$ok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->this$4:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$3(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->this$4:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$6(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->val$ok:Z

    if-nez v0, :cond_4a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1$1;->this$4:Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$4(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Some diagnostic files could not be deleted"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    return-void
.end method
