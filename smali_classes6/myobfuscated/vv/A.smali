.class public final Lmyobfuscated/vv/A;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public final b:Lmyobfuscated/Yu/a;

.field public final c:Lmyobfuscated/nv/h;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/rv/q;

.field public f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 1

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftingTimer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/A;->a:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/vv/A;->b:Lmyobfuscated/Yu/a;

    iput-object p3, p0, Lmyobfuscated/vv/A;->c:Lmyobfuscated/nv/h;

    iput-object p4, p0, Lmyobfuscated/vv/A;->d:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/vv/A;->e:Lmyobfuscated/rv/q;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/vv/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/z;->f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    sget-object v0, Lmyobfuscated/xv/g;->a:Lmyobfuscated/xv/g;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lmyobfuscated/vv/A;->f:I

    const v0, 0x7f0d00bf

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lmyobfuscated/vv/z;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Lmyobfuscated/vv/A;->e:Lmyobfuscated/rv/q;

    iget v9, p0, Lmyobfuscated/vv/A;->f:I

    iget-object v4, p0, Lmyobfuscated/vv/A;->a:Lmyobfuscated/a2/a0;

    iget-object v5, p0, Lmyobfuscated/vv/A;->b:Lmyobfuscated/Yu/a;

    iget-object v6, p0, Lmyobfuscated/vv/A;->c:Lmyobfuscated/nv/h;

    iget-object v7, p0, Lmyobfuscated/vv/A;->d:Lmyobfuscated/ca0/b;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/vv/z;-><init>(Landroid/view/View;Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;I)V

    return-object v2
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/p;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    check-cast p1, Lmyobfuscated/kw/p;

    check-cast p3, Lmyobfuscated/vv/z;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/kw/p;->b:Ljava/util/List;

    move-object p4, p2

    check-cast p4, Ljava/lang/Iterable;

    instance-of v0, p4, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kw/I;

    instance-of v2, v0, Lmyobfuscated/kw/u;

    const-string v3, "video"

    if-eqz v2, :cond_2

    check-cast v0, Lmyobfuscated/kw/u;

    iget-object v0, v0, Lmyobfuscated/kw/u;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lmyobfuscated/kw/x;

    if-eqz v2, :cond_3

    check-cast v0, Lmyobfuscated/kw/x;

    iget-object v0, v0, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_4
    :goto_1
    iput-boolean v1, p3, Lmyobfuscated/vv/z;->g:Z

    iget p4, p1, Lmyobfuscated/kw/p;->c:F

    invoke-virtual {p3, p4}, Lmyobfuscated/vv/z;->o(F)I

    move-result p4

    if-lez p4, :cond_7

    iput p4, p3, Lmyobfuscated/vv/z;->e:I

    iget-object v0, p3, Lmyobfuscated/vv/z;->d:Lmyobfuscated/tv/c;

    invoke-virtual {v0, p4}, Lmyobfuscated/tv/c;->z(I)V

    invoke-static {v0, p2}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    iget p4, p1, Lmyobfuscated/kw/p;->d:I

    if-lez p4, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p4, p2, :cond_7

    iget-object p2, p3, Lmyobfuscated/vv/z;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0xa

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    invoke-virtual {p2, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    :cond_7
    :goto_3
    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p4, Lmyobfuscated/u2/G;

    const/16 v0, 0x11

    invoke-direct {p4, v0, p3, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/vv/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/vv/z;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/vv/z;->f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    iget-object p1, p1, Lmyobfuscated/vv/z;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
