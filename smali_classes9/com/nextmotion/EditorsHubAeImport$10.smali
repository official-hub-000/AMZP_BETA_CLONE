.class Lcom/nextmotion/EditorsHubAeImport$10;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAeImport$Work;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->readProject(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;

.field private final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;I)V
    .registers 3

    .prologue
    .line 218
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput p2, p0, Lcom/nextmotion/EditorsHubAeImport$10;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$10;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 218
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 219
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$16(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAeImport$10;->val$index:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->read(Ljava/io/InputStream;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubAeImport;->access$17(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeProjectReader$Project;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_2a

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 220
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$10$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$10$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$10;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$9(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 221
    return-void

    .line 219
    :catchall_2a
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method
