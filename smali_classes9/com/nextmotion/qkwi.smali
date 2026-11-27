.class Lcom/nextmotion/qkwi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final fct:Landroid/widget/LinearLayout;

.field final snu:Landroid/widget/LinearLayout;

.field final vjf:[I

.field final wat:Landroid/widget/HorizontalScrollView;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qkwi;->snu:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/qkwi;->fct:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/nextmotion/qkwi;->wat:Landroid/widget/HorizontalScrollView;

    iput-object p4, p0, Lcom/nextmotion/qkwi;->vjf:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/qkwi;->snu:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/qkwi;->fct:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p1, p4, :cond_1

    iget p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p1, p4, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/nextmotion/qkwi;->wat:Landroid/widget/HorizontalScrollView;

    new-instance p2, Lcom/nextmotion/pkpv;

    invoke-direct {p2, p0, p4}, Lcom/nextmotion/pkpv;-><init>(Lcom/nextmotion/qkwi;I)V

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
