.class public final Lmyobfuscated/gu/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/F30/l;

.field public final c:Lmyobfuscated/e2/v;

.field public final d:Lmyobfuscated/ju/a;

.field public final e:Lmyobfuscated/gl0/q;

.field public f:Lmyobfuscated/n/i;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/F30/l;Lmyobfuscated/e2/v;Lmyobfuscated/ju/a;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gu/t0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/gu/t0;->b:Lmyobfuscated/F30/l;

    iput-object p3, p0, Lmyobfuscated/gu/t0;->c:Lmyobfuscated/e2/v;

    iput-object p4, p0, Lmyobfuscated/gu/t0;->d:Lmyobfuscated/ju/a;

    iput-object v0, p0, Lmyobfuscated/gu/t0;->e:Lmyobfuscated/gl0/q;

    new-instance p1, Lcom/picsart/comments/impl/content/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/comments/impl/content/b;-><init>(Lmyobfuscated/gu/t0;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gu/t0;->g:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/gu/q0;

    new-instance v1, Lcom/picsart/comments/impl/content/f;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Lcom/picsart/comments/impl/content/f;-><init>(Lmyobfuscated/gu/t0;I)V

    new-instance v2, Lcom/picsart/comments/impl/content/f;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lcom/picsart/comments/impl/content/f;-><init>(Lmyobfuscated/gu/t0;I)V

    new-instance v3, Lcom/picsart/comments/impl/content/f;

    const/4 p1, 0x2

    invoke-direct {v3, p0, p1}, Lcom/picsart/comments/impl/content/f;-><init>(Lmyobfuscated/gu/t0;I)V

    new-instance v4, Lcom/picsart/comments/impl/content/g;

    invoke-direct {v4, p0}, Lcom/picsart/comments/impl/content/g;-><init>(Lmyobfuscated/gu/t0;)V

    new-instance v5, Lcom/picsart/comments/impl/content/f;

    const/4 p1, 0x3

    invoke-direct {v5, p0, p1}, Lcom/picsart/comments/impl/content/f;-><init>(Lmyobfuscated/gu/t0;I)V

    new-instance v6, Lcom/picsart/comments/impl/content/b;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcom/picsart/comments/impl/content/b;-><init>(Lmyobfuscated/gu/t0;I)V

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/gu/q0;-><init>(Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/g;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/b;)V

    iget-object p1, p4, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, v0, Lmyobfuscated/gu/q0;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {p1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lmyobfuscated/G30/g;

    const/16 p3, 0x8

    invoke-direct {p2, v0, p3}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    return-void
.end method

.method public static a(Lmyobfuscated/ju/a;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/gu/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/gu/q0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "items"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/ju/a;->d:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmyobfuscated/ju/a;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/gu/s0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gu/t0;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/t0;->e:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
