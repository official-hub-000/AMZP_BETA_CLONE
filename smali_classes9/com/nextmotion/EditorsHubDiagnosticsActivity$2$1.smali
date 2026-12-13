.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;

.field private final synthetic val$automatic:Z

.field private final synthetic val$images:Z


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;ZZ)V
    .registers 4

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->val$images:Z

    iput-boolean p3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->val$automatic:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 32
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticExports;->forget(Ljava/io/File;)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->val$images:Z

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->val$automatic:Z

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->start(ZZ)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->finish()V

    return-void
.end method
