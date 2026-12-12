.class Lcom/nextmotion/EditorsHubStudio$2;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubProjectLibrary$Actions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->openLibrary()V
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
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()V
    .registers 2

    .prologue
    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$5(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method public delete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 100
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->delete(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_e} :catch_16

    :goto_e
    return-void

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e
.end method

.method public duplicate(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 99
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->duplicate(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_e} :catch_16

    :goto_e
    return-void

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e
.end method

.method public imports()V
    .registers 3

    .prologue
    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method

.method public legacy()V
    .registers 2

    .prologue
    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method

.method public open(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 98
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)V

    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_e} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_e} :catch_16

    :goto_e
    return-void

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_e
.end method

.method public settings()V
    .registers 3

    .prologue
    .line 105
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method

.method public tools()V
    .registers 3

    .prologue
    .line 104
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$6(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method
