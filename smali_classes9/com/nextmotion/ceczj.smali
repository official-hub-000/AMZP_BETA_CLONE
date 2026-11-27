.class Lcom/nextmotion/ceczj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/ytw;

.field final xjk:I


# direct methods
.method constructor <init>(Lcom/nextmotion/ytw;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ceczj;->this$0:Lcom/nextmotion/ytw;

    iput p2, p0, Lcom/nextmotion/ceczj;->xjk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/ceczj;->this$0:Lcom/nextmotion/ytw;

    iget-object v0, v0, Lcom/nextmotion/ytw;->lzy:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/nextmotion/ceczj;->xjk:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/ceczj;->this$0:Lcom/nextmotion/ytw;

    iget-object v0, v0, Lcom/nextmotion/ytw;->lzy:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/nextmotion/ceczj;->xjk:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/nextmotion/ceczj;->this$0:Lcom/nextmotion/ytw;

    iget-object v0, v0, Lcom/nextmotion/ytw;->unl:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/ceczj;->this$0:Lcom/nextmotion/ytw;

    iget-object v1, v1, Lcom/nextmotion/ytw;->lzy:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
