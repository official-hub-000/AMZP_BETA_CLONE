.class Lcom/nextmotion/nkqh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final ap:Landroid/widget/FrameLayout;

.field final ihf:Landroid/view/View;

.field final ptk:I

.field final rpv:I

.field final sij:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nkqh;->ihf:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/nkqh;->sij:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/nkqh;->ap:Landroid/widget/FrameLayout;

    iput p4, p0, Lcom/nextmotion/nkqh;->ptk:I

    iput p5, p0, Lcom/nextmotion/nkqh;->rpv:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/nextmotion/nkqh;->ihf:Landroid/view/View;

    iget-object v0, p0, Lcom/nextmotion/nkqh;->sij:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/nextmotion/nkqh;->ap:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/nextmotion/nkqh;->ptk:I

    iget v3, p0, Lcom/nextmotion/nkqh;->rpv:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/nextmotion/gjdlr;->txg(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;II)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/nkqh;->ap:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/nkqh;->ap:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/nextmotion/nkqh;->ap:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
