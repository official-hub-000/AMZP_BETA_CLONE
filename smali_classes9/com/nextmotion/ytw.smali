.class Lcom/nextmotion/ytw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final fct:Landroid/widget/LinearLayout;

.field final lzy:Landroid/widget/FrameLayout$LayoutParams;

.field final mag:Landroid/widget/FrameLayout;

.field final snu:Landroid/widget/LinearLayout;

.field final unl:Landroid/widget/LinearLayout;

.field final wat:Landroid/widget/HorizontalScrollView;

.field final wxf:I

.field final zkk:[I


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I[ILandroid/widget/FrameLayout$LayoutParams;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ytw;->mag:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/nextmotion/ytw;->wat:Landroid/widget/HorizontalScrollView;

    iput-object p3, p0, Lcom/nextmotion/ytw;->snu:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/nextmotion/ytw;->fct:Landroid/widget/LinearLayout;

    iput p5, p0, Lcom/nextmotion/ytw;->wxf:I

    iput-object p6, p0, Lcom/nextmotion/ytw;->zkk:[I

    iput-object p7, p0, Lcom/nextmotion/ytw;->lzy:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p8, p0, Lcom/nextmotion/ytw;->unl:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    # v151: managed 2x4 pages size from natural content; do not shrink their rows.
    iget-object v0, p0, Lcom/nextmotion/ytw;->mag:Landroid/widget/FrameLayout;
    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->managed(Landroid/widget/FrameLayout;)Z
    move-result v0
    if-eqz v0, :native_layout
    return-void
    :native_layout

    iget-object p1, p0, Lcom/nextmotion/ytw;->mag:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/nextmotion/ytw;->wat:Landroid/widget/HorizontalScrollView;

    iget-object p3, p0, Lcom/nextmotion/ytw;->snu:Landroid/widget/LinearLayout;

    iget-object p4, p0, Lcom/nextmotion/ytw;->fct:Landroid/widget/LinearLayout;

    iget p5, p0, Lcom/nextmotion/ytw;->wxf:I

    iget-object p6, p0, Lcom/nextmotion/ytw;->zkk:[I

    invoke-static/range {p1 .. p6}, Lcom/nextmotion/qpgz;->alr(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I[I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/nextmotion/ytw;->lzy:Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/nextmotion/ytw;->mag:Landroid/widget/FrameLayout;

    new-instance p3, Lcom/nextmotion/ceczj;

    invoke-direct {p3, p0, p1}, Lcom/nextmotion/ceczj;-><init>(Lcom/nextmotion/ytw;I)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
