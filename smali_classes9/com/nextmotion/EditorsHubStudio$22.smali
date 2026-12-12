.class Lcom/nextmotion/EditorsHubStudio$22;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubWorkspace$Actions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->showWorkspace(Z)V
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
    .line 394
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$22;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public home()V
    .registers 2

    .prologue
    .line 395
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$22;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$25(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method public imports()V
    .registers 2

    .prologue
    .line 396
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$22;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$32(Lcom/nextmotion/EditorsHubStudio;)V

    return-void
.end method

.method public links()V
    .registers 2

    .prologue
    .line 397
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$22;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubImports;->link(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method
