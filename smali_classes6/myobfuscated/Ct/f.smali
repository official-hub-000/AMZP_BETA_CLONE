.class public final Lmyobfuscated/Ct/f;
.super Lmyobfuscated/Or/a;


# static fields
.field public static final B:Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/Ct/e;

.field public final s:I

.field public final t:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final u:I

.field public final v:Lmyobfuscated/ca0/b;

.field public final w:Lmyobfuscated/Qk0/e;

.field public x:I

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lcom/facebook/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ct/f;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;ILmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "onLoadMore"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadgeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmyobfuscated/Or/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iput p2, p0, Lmyobfuscated/Ct/f;->s:I

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lmyobfuscated/Ct/f;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput p4, p0, Lmyobfuscated/Ct/f;->u:I

    iput-object p6, p0, Lmyobfuscated/Ct/f;->v:Lmyobfuscated/ca0/b;

    iput-object p7, p0, Lmyobfuscated/Ct/f;->w:Lmyobfuscated/Qk0/e;

    new-instance p1, Lcom/facebook/c;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Ct/f;->z:Lcom/facebook/c;

    new-instance p1, Lmyobfuscated/Ct/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Ct/f;->A:Lmyobfuscated/Ct/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    new-instance p4, Lcom/facebook/imageformat/e;

    const/16 p7, 0x19

    invoke-direct {p4, p7}, Lcom/facebook/imageformat/e;-><init>(I)V

    :cond_0
    move-object v5, p4

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Ct/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/c;ILmyobfuscated/Qk0/a;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/e;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/Mt/a;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/Ct/f;->A:Lmyobfuscated/Ct/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ct/f;->z:Lcom/facebook/c;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ct/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ct/f;->B:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/z0;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ct/d;->w(Lmyobfuscated/so/z0;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 7

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmyobfuscated/Ct/f;->x:I

    if-nez p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :cond_1
    if-eqz v0, :cond_2

    iget p2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    goto :goto_1

    :cond_2
    iget p2, p0, Lmyobfuscated/Ct/f;->s:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, p2

    const/4 p2, 0x1

    if-ge v0, p2, :cond_3

    move v0, p2

    :cond_3
    iput v0, p0, Lmyobfuscated/Ct/f;->x:I

    :cond_4
    new-instance v1, Lmyobfuscated/Ct/d;

    iget-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lmyobfuscated/il0/c;

    const p2, 0x7f0d03ab

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a09a6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_5

    const p2, 0x7f0a0a63

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_5

    new-instance v4, Lmyobfuscated/Bt/b;

    check-cast p1, Landroidx/cardview/widget/CardView;

    const/4 p2, 0x0

    invoke-direct {v4, p1, v0, p2}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/A20/a;

    const/16 p1, 0x17

    invoke-direct {v5, p0, p1}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lmyobfuscated/Ct/f;->v:Lmyobfuscated/ca0/b;

    iget-object v3, p0, Lmyobfuscated/Ct/f;->w:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Ct/d;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bt/b;Lmyobfuscated/A20/a;Lmyobfuscated/ca0/b;)V

    return-object v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ct/f;->A:Lmyobfuscated/Ct/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmyobfuscated/Ct/f;->z:Lcom/facebook/c;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Lmyobfuscated/Mt/a;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
