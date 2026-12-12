.class Lcom/nextmotion/EditorsHubStudio$4;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubProjectLibrary$Actions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->ensureLibrary()V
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
    .line 173
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()V
    .registers 2

    .prologue
    .line 177
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$19(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method public delete(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->delete(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_9} :catch_11

    :goto_9
    return-void

    :catch_a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_9
.end method

.method public duplicate(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->duplicate(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_9} :catch_11

    :goto_9
    return-void

    :catch_a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_11
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_9
.end method

.method public imports()V
    .registers 3

    .prologue
    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$20(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method

.method public legacy()V
    .registers 2

    .prologue
    .line 179
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$10(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubNavigationState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNavigationState;->requestLegacy()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLibraryChrome;->install(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$21(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method public open(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V
    .registers 4

    .prologue
    .line 174
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubNativeBridge;->open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMotion;->opened(Landroid/app/Activity;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_12} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_12} :catch_1a

    :goto_12
    return-void

    :catch_13
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_1a
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$7(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V

    goto :goto_12
.end method

.method public settings()V
    .registers 3

    .prologue
    .line 181
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$20(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method

.method public tools()V
    .registers 3

    .prologue
    .line 180
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$4;->this$0:Lcom/nextmotion/EditorsHubStudio;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$20(Lcom/nextmotion/EditorsHubStudio;I)V

    return-void
.end method
