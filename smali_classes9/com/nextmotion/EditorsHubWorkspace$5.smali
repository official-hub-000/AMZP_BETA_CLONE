.class Lcom/nextmotion/EditorsHubWorkspace$5;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;ZLcom/nextmotion/EditorsHubWorkspace$Actions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;)V
    .registers 2

    .prologue
    .line 49
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$5;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$5;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$2(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/scdf;->open(Landroid/app/Activity;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_9} :catch_11

    :goto_9
    return-void

    :catch_a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace$5;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$3(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubWorkspace$5;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$3(Lcom/nextmotion/EditorsHubWorkspace;Ljava/lang/Throwable;)V

    goto :goto_9
.end method
