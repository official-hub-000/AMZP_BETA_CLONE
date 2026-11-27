.class Lcom/nextmotion/pkpv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cto:I

.field final this$0:Lcom/nextmotion/qkwi;


# direct methods
.method constructor <init>(Lcom/nextmotion/qkwi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iput p2, p0, Lcom/nextmotion/pkpv;->cto:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v0, v0, Lcom/nextmotion/qkwi;->snu:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v1, v1, Lcom/nextmotion/qkwi;->fct:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/nextmotion/pkpv;->cto:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/nextmotion/pkpv;->cto:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v2, v2, Lcom/nextmotion/qkwi;->snu:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v0, v0, Lcom/nextmotion/qkwi;->fct:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v0, v0, Lcom/nextmotion/qkwi;->wat:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lcom/nextmotion/pkpv;->this$0:Lcom/nextmotion/qkwi;

    iget-object v1, v1, Lcom/nextmotion/qkwi;->vjf:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget v3, p0, Lcom/nextmotion/pkpv;->cto:I

    mul-int v1, v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    :goto_0
    return-void
.end method
