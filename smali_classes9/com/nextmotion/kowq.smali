.class public final Lcom/nextmotion/kowq;
.super Landroidx/recyclerview/widget/RecyclerView$qfV;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ctx:Lcom/nextmotion/upit;


# direct methods
.method public constructor <init>(Lcom/nextmotion/upit;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$qfV;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/kowq;->ctx:Lcom/nextmotion/upit;

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/kowq;->post()V

    return-void
.end method

.method public post()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/kowq;->ctx:Lcom/nextmotion/upit;

    iget-object v0, v0, Lcom/nextmotion/upit;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/kowq;->ctx:Lcom/nextmotion/upit;

    invoke-virtual {v0}, Lcom/nextmotion/upit;->esm()V

    invoke-static {}, Lcom/nextmotion/fzkns;->jx()V

    invoke-static {}, Lcom/nextmotion/fzkns;->qtu()V

    return-void
.end method
