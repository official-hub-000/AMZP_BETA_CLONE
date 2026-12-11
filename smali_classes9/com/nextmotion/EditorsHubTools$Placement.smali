.class final Lcom/nextmotion/EditorsHubTools$Placement;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Placement"
.end annotation


# instance fields
.field final index:I

.field final params:Landroid/view/ViewGroup$LayoutParams;

.field final parent:Landroid/view/ViewGroup;

.field final view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_13
    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_1a
    iput v0, p0, Lcom/nextmotion/EditorsHubTools$Placement;->index:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Placement;->params:Landroid/view/ViewGroup$LayoutParams;

    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_1a
.end method
