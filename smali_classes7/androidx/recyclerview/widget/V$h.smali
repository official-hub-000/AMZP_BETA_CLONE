.class Landroidx/recyclerview/widget/V$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/V;->x1(Landroidx/recyclerview/widget/V$cY;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Landroidx/recyclerview/widget/V$cY;

.field final synthetic x:Landroidx/recyclerview/widget/V;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/V;Landroidx/recyclerview/widget/V$cY;I)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    iput-object p2, p0, Landroidx/recyclerview/widget/V$h;->j:Landroidx/recyclerview/widget/V$cY;

    iput p3, p0, Landroidx/recyclerview/widget/V$h;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->j:Landroidx/recyclerview/widget/V$cY;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/V$cY;->db:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/V$cY;->R6:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getAbsoluteAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$Zv9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->E(Landroidx/recyclerview/widget/RecyclerView$Zv9$xfY;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/V;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->w:Landroidx/recyclerview/widget/V$XSt;

    iget-object v1, p0, Landroidx/recyclerview/widget/V$h;->j:Landroidx/recyclerview/widget/V$cY;

    iget-object v1, v1, Landroidx/recyclerview/widget/V$cY;->R6:Landroidx/recyclerview/widget/RecyclerView$VI;

    iget v2, p0, Landroidx/recyclerview/widget/V$h;->cD:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/V$XSt;->x1(Landroidx/recyclerview/widget/RecyclerView$VI;I)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/V$h;->x:Landroidx/recyclerview/widget/V;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
