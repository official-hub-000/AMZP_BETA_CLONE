.class Lcom/nextmotion/EditorsHubStudio$21;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->showSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$scroll:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput p2, p0, Lcom/nextmotion/EditorsHubStudio$21;->val$scroll:I

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 381
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$18(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$21;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$18(Lcom/nextmotion/EditorsHubStudio;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/nextmotion/EditorsHubStudio$21;->val$scroll:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_14
    return-void
.end method
