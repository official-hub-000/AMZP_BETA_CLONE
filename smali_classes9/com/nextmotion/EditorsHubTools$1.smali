.class Lcom/nextmotion/EditorsHubTools$1;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubTools;->nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$root:Landroid/widget/FrameLayout;

.field private final synthetic val$source:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubTools$1;->val$source:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubTools$1;->val$root:Landroid/widget/FrameLayout;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 107
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$1;->val$source:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$1;->val$root:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$1;->val$source:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_14
    return-void
.end method
