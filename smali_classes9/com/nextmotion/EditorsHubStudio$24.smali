.class Lcom/nextmotion/EditorsHubStudio$24;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->createProject()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 411
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$24;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 411
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$24;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$34(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$24;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->create(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_e} :catch_16

    :goto_e
    return-void

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$24;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$24;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e
.end method
