.class public final Lmyobfuscated/Hh/k;
.super Lmyobfuscated/K3/Y;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hh/k;->b:I

    iput-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i4/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/i4/b;->b(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/Q;

    iget-object v1, v0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v1

    iput v1, v0, Lmyobfuscated/K3/Q;->e:I

    iget-object v0, v0, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/i;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lmyobfuscated/K3/k;->q()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/f;

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->m()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hh/o;

    invoke-virtual {v0}, Lmyobfuscated/Hh/o;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vv/z;

    iget-object p1, p1, Lmyobfuscated/vv/z;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    :cond_1
    return-void

    :sswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Hh/k;->onChanged()V

    return-void

    :sswitch_2
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/Q;

    iget-object v1, v0, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v0

    iget-object v1, v1, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/i;

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :sswitch_3
    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hh/o;

    invoke-virtual {p1}, Lmyobfuscated/Hh/o;->c()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/K3/Y;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Hh/k;->onChanged()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/Q;

    iget-object v1, v0, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v0

    iget-object v1, v1, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/i;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :pswitch_3
    const-string p1, "Selection-Changed"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J3/f;

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->m()V

    :cond_0
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hh/o;

    invoke-virtual {p1}, Lmyobfuscated/Hh/o;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onItemRangeInserted(II)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/Dx/c;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne p1, p2, :cond_0

    iget-boolean p1, v2, Landroidx/paging/w;->i:Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-virtual {v2, p1}, Landroidx/paging/w;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    sget p1, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->c:I

    invoke-virtual {v2}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->a()V

    return-void

    :pswitch_3
    check-cast v2, Lmyobfuscated/nx/b;

    iget-object p1, v2, Lmyobfuscated/nx/b;->c:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1, p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void

    :pswitch_4
    if-nez p1, :cond_1

    check-cast v2, Lmyobfuscated/jI/i;

    iget-object p1, v2, Lmyobfuscated/jI/i;->b:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/n;->F0(I)V

    :cond_1
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/Hh/k;->onChanged()V

    return-void

    :pswitch_6
    check-cast v2, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    sget p1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->c:I

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->a()V

    return-void

    :pswitch_7
    check-cast v2, Lmyobfuscated/K3/Q;

    iget v0, v2, Lmyobfuscated/K3/Q;->e:I

    add-int/2addr v0, p2

    iput v0, v2, Lmyobfuscated/K3/Q;->e:I

    iget-object v0, v2, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/i;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    iget p1, v2, Lmyobfuscated/K3/Q;->e:I

    if-lez p1, :cond_2

    iget-object p1, v2, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne p1, p2, :cond_2

    iget-object p1, v2, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {p1}, Lmyobfuscated/K3/k;->q()V

    :cond_2
    return-void

    :pswitch_8
    check-cast v2, Lmyobfuscated/J3/f;

    const/4 p1, 0x0

    iput-object p1, v2, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    iget-object p1, v2, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object p2, p1, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_9
    check-cast v2, Lmyobfuscated/Hh/o;

    invoke-virtual {v2}, Lmyobfuscated/Hh/o;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onItemRangeMoved(III)V
    .locals 2

    iget p3, p0, Lmyobfuscated/Hh/k;->b:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Hh/k;->onChanged()V

    return-void

    :pswitch_2
    iget-object p3, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/K3/Q;

    iget-object v0, p3, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p3}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result p3

    iget-object v0, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/i;

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemMoved(II)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J3/f;

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    iget-object p2, p1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object p3, p2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hh/o;

    invoke-virtual {p1}, Lmyobfuscated/Hh/o;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onItemRangeRemoved(II)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    iget-object v1, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;

    sget p1, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->c:I

    invoke-virtual {v1}, Lcom/picsart/chooser/sizepresets/utils/ContentRecyclerView;->a()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lmyobfuscated/Hh/k;->onChanged()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    sget p1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->c:I

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->a()V

    return-void

    :pswitch_4
    check-cast v1, Lmyobfuscated/K3/Q;

    iget v0, v1, Lmyobfuscated/K3/Q;->e:I

    sub-int/2addr v0, p2

    iput v0, v1, Lmyobfuscated/K3/Q;->e:I

    iget-object v0, v1, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v2

    iget-object v0, v0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/i;

    add-int/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeRemoved(II)V

    iget p1, v1, Lmyobfuscated/K3/Q;->e:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p1, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne p1, p2, :cond_0

    iget-object p1, v1, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {p1}, Lmyobfuscated/K3/k;->q()V

    :cond_0
    return-void

    :pswitch_5
    check-cast v1, Lmyobfuscated/J3/f;

    const/4 p1, 0x0

    iput-object p1, v1, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    iget-object p1, v1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object p2, p1, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, Lmyobfuscated/J3/f;->m()V

    return-void

    :pswitch_6
    check-cast v1, Lmyobfuscated/Hh/o;

    invoke-virtual {v1}, Lmyobfuscated/Hh/o;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onStateRestorationPolicyChanged()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Hh/k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmyobfuscated/K3/Y;->onStateRestorationPolicyChanged()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hh/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/Q;

    iget-object v0, v0, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {v0}, Lmyobfuscated/K3/k;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
