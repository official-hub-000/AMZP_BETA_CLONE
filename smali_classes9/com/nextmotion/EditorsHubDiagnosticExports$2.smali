.class Lcom/nextmotion/EditorsHubDiagnosticExports$2;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticExports.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticExports;->copy(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$app:Landroid/content/Context;

.field private final synthetic val$destination:Landroid/net/Uri;

.field private final synthetic val$folder:Ljava/io/File;

.field private final synthetic val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/EditorsHubDiagnosticExports$State;)V
    .registers 5

    .prologue
    .line 16
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$destination:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$folder:Ljava/io/File;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$app:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$destination:Landroid/net/Uri;

    const-string v2, "wt"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_21

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Destination unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_18

    :catch_18
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    const-string v2, "Save failed; destination may be partial. Verified local ZIP retained: retry Export ZIP"

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnosticExports;->access$0(Lcom/nextmotion/EditorsHubDiagnosticExports$State;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_20
    return-void

    :cond_21
    :try_start_21
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$folder:Ljava/io/File;

    const-string v3, "report-ready.zip"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticArchive;->copy(Ljava/io/File;Ljava/io/OutputStream;)J
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_51

    move-result-wide v2

    :try_start_2e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Saved complete ZIP ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes). Cloud sync may continue. Review before sharing. Local report and ZIP remain until deleted."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$2;->val$job:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    const-string v1, "saved"

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    goto :goto_20

    :catchall_51
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_56} :catch_18
.end method
