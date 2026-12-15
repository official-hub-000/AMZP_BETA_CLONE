.class Lcom/nextmotion/EditorsHubAeImport$17;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAeImport$Work;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->handoff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 2

    .prologue
    .line 283
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$17;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 283
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 284
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$14(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v1

    const-string v2, "converted.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 285
    :try_start_12
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v2

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->xml:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_62

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 286
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeImport;->access$14(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v3

    const-string v4, "import-report.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 287
    :try_start_3b
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAeScene$Result;->report()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4e
    .catchall {:try_start_3b .. :try_end_4e} :catchall_67

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 288
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$31(Lcom/nextmotion/EditorsHubAeImport;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$17;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$17$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAeImport$17$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$17;Landroid/net/Uri;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeImport;->access$3(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 296
    return-void

    .line 285
    :catchall_62
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0

    .line 287
    :catchall_67
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0
.end method
