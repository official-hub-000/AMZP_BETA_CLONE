.class Landroidx/recyclerview/widget/RecyclerView$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/hz8$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Y;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Y;->GO(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->animateDisappearance(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    return-void
.end method

.method public hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->animateAppearance(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$m;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Y;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->lka(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Y;)V

    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->setIsRecyclable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$Zv9;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->j(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$Zv9;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$h;->hUw:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    :cond_1
    return-void
.end method
