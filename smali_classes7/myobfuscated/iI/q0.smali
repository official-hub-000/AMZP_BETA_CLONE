.class public final Lmyobfuscated/iI/q0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-lez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/iI/q0;->c:Z

    :cond_0
    iget p1, p0, Lmyobfuscated/iI/q0;->a:I

    add-int/2addr p1, p3

    iput p1, p0, Lmyobfuscated/iI/q0;->a:I

    iget p2, p0, Lmyobfuscated/iI/q0;->b:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    if-gez p1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    move p2, p1

    :cond_2
    :goto_0
    if-le p1, p2, :cond_3

    iput p1, p0, Lmyobfuscated/iI/q0;->b:I

    :cond_3
    return-void
.end method
