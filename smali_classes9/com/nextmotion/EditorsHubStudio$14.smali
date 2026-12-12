.class Lcom/nextmotion/EditorsHubStudio$14;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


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
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$14;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 216
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$14;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$14;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$21(Lcom/nextmotion/EditorsHubStudio;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$14;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$20(Lcom/nextmotion/EditorsHubStudio;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    goto :goto_b
.end method
