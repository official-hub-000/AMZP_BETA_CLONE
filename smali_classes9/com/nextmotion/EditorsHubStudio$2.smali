.class Lcom/nextmotion/EditorsHubStudio$2;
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
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 78
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 3

    .prologue
    .line 80
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 82
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubStudio$2;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$2;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$3(Lcom/nextmotion/EditorsHubStudio;)V

    .line 83
    :cond_10
    return-void
.end method
