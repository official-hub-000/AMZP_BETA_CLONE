.class Lcom/nextmotion/vnsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ap:Landroid/widget/FrameLayout;

.field final ihf:Landroid/view/View;

.field final sij:Landroid/view/View;

.field final xjk:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;ILandroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vnsm;->sij:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/vnsm;->ihf:Landroid/view/View;

    iput p3, p0, Lcom/nextmotion/vnsm;->xjk:I

    iput-object p4, p0, Lcom/nextmotion/vnsm;->ap:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/vnsm;->sij:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/vnsm;->ihf:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/nextmotion/vnsm;->xjk:I

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/nextmotion/vnsm;->ap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v1, v2, :cond_0

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/nextmotion/vnsm;->ap:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
