.class Lcom/nextmotion/EditorsHubStudio$20;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;

.field private final synthetic val$route:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iput p2, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x3

    const/4 v2, -0x1

    .line 329
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$16(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    if-eqz v0, :cond_36

    :cond_e
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    if-ne v0, v3, :cond_1b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$16(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    :cond_1b
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_29

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$16(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_36

    :cond_29
    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$16(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v0

    if-ne v0, v3, :cond_37

    :cond_36
    :goto_36
    return-void

    :cond_37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$23(Lcom/nextmotion/EditorsHubStudio;)V

    iget v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    if-ne v0, v2, :cond_46

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$17(Lcom/nextmotion/EditorsHubStudio;)V

    goto :goto_36

    :cond_46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$20;->this$0:Lcom/nextmotion/EditorsHubStudio;

    iget v1, p0, Lcom/nextmotion/EditorsHubStudio$20;->val$route:I

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubStudio;->access$15(Lcom/nextmotion/EditorsHubStudio;I)V

    goto :goto_36
.end method
