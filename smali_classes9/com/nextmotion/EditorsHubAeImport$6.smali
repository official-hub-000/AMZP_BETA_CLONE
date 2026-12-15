.class Lcom/nextmotion/EditorsHubAeImport$6;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAeImport$Work;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;

.field private final synthetic val$source:Z

.field private final synthetic val$uris:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;ZLjava/util/ArrayList;)V
    .registers 4

    .prologue
    .line 108
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput-boolean p2, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$source:Z

    iput-object p3, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$uris:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$6;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 108
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 109
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$source:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$uris:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$1(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V

    .line 116
    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$6$1;

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$source:Z

    invoke-direct {v1, p0, v2}, Lcom/nextmotion/EditorsHubAeImport$6$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$6;Z)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$9(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 117
    return-void

    .line 110
    :cond_1f
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_63

    .line 112
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->val$uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 113
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$2(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$3(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_81

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported footage file: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 110
    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 111
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v3, v0}, Lcom/nextmotion/EditorsHubAeImport;->access$2(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeScene;->mediaKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Choose one footage file per basename"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_81
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v3, v2}, Lcom/nextmotion/EditorsHubAeImport;->access$4(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v4, v0, v3, v5, v6}, Lcom/nextmotion/EditorsHubAeImport;->access$5(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;Ljava/io/File;J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$6;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAeImport;->access$6(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;Ljava/io/File;Z)V

    goto :goto_36
.end method
