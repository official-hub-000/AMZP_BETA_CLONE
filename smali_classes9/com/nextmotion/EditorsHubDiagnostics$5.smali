.class Lcom/nextmotion/EditorsHubDiagnostics$5;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->start(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$screenshots:Z

.field private final synthetic val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubDiagnostics$Session;Z)V
    .registers 3

    .prologue
    .line 49
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$screenshots:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 49
    :try_start_1
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_df

    array-length v4, v3

    move v2, v1

    move v0, v1

    :goto_12
    if-lt v2, v4, :cond_3d

    :goto_14
    const/4 v1, 0x3

    if-lt v0, v1, :cond_4b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Export/delete an older report first (3 session storage limit)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_1f

    :catch_1f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot start diagnostic recording: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$15(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    :goto_3c
    return-void

    :cond_3d
    :try_start_3d
    aget-object v1, v3, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_47

    add-int/lit8 v0, v0, 0x1

    :cond_47
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_12

    :cond_4b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnosticStore;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubDiagnostics;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubDiagnostics$Session;->id:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/nextmotion/EditorsHubDiagnosticStore;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$1()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sdk"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "android"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "screenshots"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$screenshots:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "nextLaunches"

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$22()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "scope"

    const-string v2, "App windows only; sampled snapshots, not continuous video or full behavior proof"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "maxBytes"

    const-wide/32 v2, 0x6000000

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "maxMinutes"

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$5;->val$session:Lcom/nextmotion/EditorsHubDiagnostics$Session;

    const-string v2, "session_start"

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$23(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_dd} :catch_1f

    goto/16 :goto_3c

    :cond_df
    move v0, v1

    goto/16 :goto_14
.end method
