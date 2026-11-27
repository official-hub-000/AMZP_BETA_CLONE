.class Landroidx/recyclerview/widget/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/recyclerview/widget/V;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/V$xfY;->j:Landroidx/recyclerview/widget/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/V$xfY;->j:Landroidx/recyclerview/widget/V;

    iget-object v1, v0, Landroidx/recyclerview/widget/V;->cD:Landroidx/recyclerview/widget/RecyclerView$VI;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/V;->Z5u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/V$xfY;->j:Landroidx/recyclerview/widget/V;

    iget-object v1, v0, Landroidx/recyclerview/widget/V;->cD:Landroidx/recyclerview/widget/RecyclerView$VI;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/V;->f(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/V$xfY;->j:Landroidx/recyclerview/widget/V;

    iget-object v1, v0, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->FT:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/V$xfY;->j:Landroidx/recyclerview/widget/V;

    iget-object v0, v0, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lw9w/Xo;->ToE(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
