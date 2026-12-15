.class Lcom/nextmotion/EditorsHubAeImport$7;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;

.field private final synthetic val$task:Lcom/nextmotion/EditorsHubAeImport$Work;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeImport$Work;)V
    .registers 3

    .prologue
    .line 122
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeImport$7;->val$task:Lcom/nextmotion/EditorsHubAeImport$Work;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$7;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 122
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 122
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->val$task:Lcom/nextmotion/EditorsHubAeImport$Work;

    invoke-interface {v0}, Lcom/nextmotion/EditorsHubAeImport$Work;->execute()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_23
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_5} :catch_4c
    .catchall {:try_start_0 .. :try_end_5} :catchall_75

    .line 126
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$10(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$11(Lcom/nextmotion/EditorsHubAeImport;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$13(Ljava/io/File;)V

    .line 127
    :cond_22
    :goto_22
    return-void

    .line 123
    :catch_23
    move-exception v0

    :try_start_24
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$7$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAeImport$7$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$7;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeImport;->access$9(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_75

    .line 126
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$10(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$11(Lcom/nextmotion/EditorsHubAeImport;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$13(Ljava/io/File;)V

    goto :goto_22

    .line 125
    :catch_4c
    move-exception v0

    :try_start_4d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$7$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$7$2;-><init>(Lcom/nextmotion/EditorsHubAeImport$7;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$9(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_75

    .line 126
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$10(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$11(Lcom/nextmotion/EditorsHubAeImport;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$13(Ljava/io/File;)V

    goto :goto_22

    :catchall_75
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$10(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$11(Lcom/nextmotion/EditorsHubAeImport;)Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$7;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$13(Ljava/io/File;)V

    :cond_93
    throw v0
.end method
