.class Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

.field private final synthetic val$destination:Landroid/net/Uri;

.field private final synthetic val$source:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;Landroid/net/Uri;Ljava/io/File;)V
    .registers 4

    .prologue
    .line 36
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$destination:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$source:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;)Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 36
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$destination:Landroid/net/Uri;

    const-string v3, "wt"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_44

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot open destination"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Export failed; destination may contain a partial ZIP. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_35
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->this$1:Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;->access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;)Lcom/nextmotion/EditorsHubDiagnosticsActivity;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V

    return-void

    :cond_44
    :try_start_44
    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7$1;->val$source:Ljava/io/File;

    invoke-static {v2, v1}, Lcom/nextmotion/EditorsHubDiagnosticStore;->export(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_4d

    :try_start_49
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_35

    :catchall_4d
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_52} :catch_1d
.end method
