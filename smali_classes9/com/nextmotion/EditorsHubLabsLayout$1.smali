.class Lcom/nextmotion/EditorsHubLabsLayout$1;
.super Ljava/lang/Object;
.source "EditorsHubLabsLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLabsLayout;->arrangeAxes(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$drag:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;)V
    .registers 2

    .prologue
    .line 99
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLabsLayout$1;->val$drag:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v0, 0x8

    .line 99
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLabsLayout$1;->val$drag:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLabsLayout$1;->val$drag:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-ne v2, v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
