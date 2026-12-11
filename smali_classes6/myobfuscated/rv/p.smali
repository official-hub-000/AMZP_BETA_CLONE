.class public final synthetic Lmyobfuscated/rv/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/rv/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rv/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/p;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/tv/b;Lmyobfuscated/rv/s;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/rv/p;->a:I

    iput-object p2, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/rv/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvCards"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    const/4 v3, 0x5

    if-le v1, v3, :cond_2

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s1(II)V

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/vv/z;

    sget-object v5, Lmyobfuscated/xv/c;->a:Lmyobfuscated/xv/c;

    if-eqz v4, :cond_3

    check-cast v3, Lmyobfuscated/vv/z;

    iget-boolean v4, v3, Lmyobfuscated/vv/z;->g:Z

    if-eqz v4, :cond_6

    iget-object v3, v3, Lmyobfuscated/vv/z;->f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    invoke-virtual {v3, v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    goto :goto_2

    :cond_3
    instance-of v4, v3, Lmyobfuscated/wv/a;

    if-eqz v4, :cond_4

    check-cast v3, Lmyobfuscated/wv/a;

    iget-boolean v4, v3, Lmyobfuscated/wv/a;->i:Z

    if-eqz v4, :cond_6

    iget-object v3, v3, Lmyobfuscated/wv/a;->h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    invoke-virtual {v3, v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, Lmyobfuscated/wv/e;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    check-cast v3, Lmyobfuscated/wv/e;

    iget-object v3, v3, Lmyobfuscated/wv/e;->b:Lmyobfuscated/CO/n;

    iget-object v3, v3, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iput-boolean v5, v3, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    goto :goto_2

    :cond_5
    instance-of v4, v3, Lmyobfuscated/vv/Z;

    if-eqz v4, :cond_6

    check-cast v3, Lmyobfuscated/vv/Z;

    iget-object v3, v3, Lmyobfuscated/vv/Z;->c:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;

    iput-boolean v5, v3, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w()V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmyobfuscated/tv/b;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmyobfuscated/tv/b;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/rv/p;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_3

    :cond_8
    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s1(II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
