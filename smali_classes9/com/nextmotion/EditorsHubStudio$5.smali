.class Lcom/nextmotion/EditorsHubStudio$5;
.super Landroid/widget/FrameLayout;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 186
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 4

    .prologue
    .line 188
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 190
    if-eqz p1, :cond_55

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubStudio$5;->getVisibility()I

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$14(Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$10(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$10(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->refresh()V

    :cond_21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$22(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$23(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$23(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V

    :cond_3b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$22(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_55

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$24(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$24(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubWorkspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubWorkspace;->refresh()V

    .line 191
    :cond_55
    return-void
.end method
