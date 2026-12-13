.class Lcom/nextmotion/EditorsHubDiagnosticExports$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticExports.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticExports;->prepare(Ljava/io/File;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$folder:Ljava/io/File;

.field private final synthetic val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/nextmotion/EditorsHubDiagnosticExports$State;)V
    .registers 3

    .prologue
    .line 15
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$folder:Ljava/io/File;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$folder:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticArchive;->prepare(Ljava/io/File;)Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    const-string v1, "Verified local ZIP ready. Choose where to save it."

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    const-string v1, "ready"

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    :goto_11
    return-void

    :catch_12
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$1;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    const-string v2, "Could not build/verify local ZIP"

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnosticExports;->access$0(Lcom/nextmotion/EditorsHubDiagnosticExports$State;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_11
.end method
