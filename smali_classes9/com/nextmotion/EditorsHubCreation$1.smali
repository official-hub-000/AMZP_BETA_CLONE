.class Lcom/nextmotion/EditorsHubCreation$1;
.super Ljava/lang/Object;
.source "EditorsHubCreation.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubCreation;->install()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubCreation;

.field private final synthetic val$more:Landroid/widget/TextView;

.field private final synthetic val$options:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubCreation;Landroid/view/View;Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubCreation$1;->this$0:Lcom/nextmotion/EditorsHubCreation;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$options:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$more:Landroid/widget/TextView;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$options:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_a
    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$options:Landroid/view/View;

    if-eqz v0, :cond_2b

    :goto_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$more:Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    const-string v1, "Fewer options"

    :goto_17
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$more:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    const-string v1, "Hide additional native project options"

    :goto_20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubCreation$1;->val$more:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68
    return-void

    :cond_29
    move v0, v1

    .line 66
    goto :goto_a

    :cond_2b
    const/16 v1, 0x8

    goto :goto_e

    .line 67
    :cond_2e
    const-string v1, "More options"

    goto :goto_17

    :cond_31
    const-string v1, "Show additional native project options"

    goto :goto_20
.end method
