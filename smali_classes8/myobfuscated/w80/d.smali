.class public final Lmyobfuscated/w80/d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/T70/b;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lmyobfuscated/T70/b;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w80/d;->a:Lmyobfuscated/T70/b;

    iput-object p2, p0, Lmyobfuscated/w80/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lmyobfuscated/w80/d;->a:Lmyobfuscated/T70/b;

    if-eqz p2, :cond_9

    iget-object p3, p2, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_9

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    if-ltz v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/f0;

    goto :goto_4

    :cond_4
    move-object p3, v2

    :goto_4
    if-eqz p3, :cond_5

    iget-object p3, p3, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    :cond_5
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    iget p3, p2, Lmyobfuscated/T70/b;->k:I

    if-eq v0, p3, :cond_9

    iget-object p3, p2, Lmyobfuscated/T70/b;->p:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    if-eqz p3, :cond_8

    iget-object v1, p3, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_7
    iget-object p3, p3, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->v:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->pause()V

    :cond_8
    invoke-virtual {p2, v0, p1}, Lmyobfuscated/T70/b;->y(ILandroid/view/View;)V

    :cond_9
    :goto_5
    iget-object p1, p0, Lmyobfuscated/w80/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o;->a()V

    return-void
.end method
