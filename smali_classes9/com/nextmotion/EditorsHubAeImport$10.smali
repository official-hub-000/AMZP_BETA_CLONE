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
    .line 245
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput p2, p0, Lcom/nextmotion/EditorsHubAeImport$10;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$10;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 245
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
    .line 246
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$18(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/ArrayList;

    move-result-object v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAeImport$10;->val$index:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->read(Ljava/io/File;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$19(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeProjectReader$Project;)V

    .line 247
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$10;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$10$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$10$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$10;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$3(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 248
    return-void
.end method
