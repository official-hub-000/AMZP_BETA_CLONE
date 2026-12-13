.class Lcom/nextmotion/EditorsHubDiagnostics$4;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 47
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "diagnostics-images"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->start(ZZ)V

    return-void
.end method
