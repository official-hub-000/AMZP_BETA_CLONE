.class Lcom/nextmotion/EditorsHubStudio$19;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$19;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 268
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$5(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$19;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubNativeBridge;->open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_10} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_10} :catch_18

    .line 269
    :goto_10
    return-void

    .line 268
    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_18
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$19;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_10
.end method
