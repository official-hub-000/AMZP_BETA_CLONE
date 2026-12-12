.class Lcom/nextmotion/EditorsHubStudio$20;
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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 269
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$12(Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$9(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$project:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubProjectLibrary;->options(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void
.end method
