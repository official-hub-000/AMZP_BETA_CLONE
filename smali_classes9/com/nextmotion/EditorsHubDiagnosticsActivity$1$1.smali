.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;

.field private final synthetic val$automatic:Z

.field private final synthetic val$images:Z


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;ZZ)V
    .registers 4

    .prologue
    .line 31
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->val$images:Z

    iput-boolean p3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->val$automatic:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 31
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->val$images:Z

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->val$automatic:Z

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->start(ZZ)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->finish()V

    return-void
.end method
