.class Lcom/nextmotion/EditorsHubStudio$5;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 156
    const/4 v1, 0x4

    if-ne p2, v1, :cond_22

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_17

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio;->access$10(Lcom/nextmotion/EditorsHubStudio;)I

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio;->access$11(Lcom/nextmotion/EditorsHubStudio;)V

    :cond_17
    :goto_17
    return v0

    :cond_18
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$5;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->moveTaskToBack(Z)Z

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    goto :goto_17
.end method
