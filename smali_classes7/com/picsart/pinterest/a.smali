.class public final Lcom/picsart/pinterest/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FR/f;


# instance fields
.field public final a:Lmyobfuscated/cR/k;

.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/OR/j;

.field public d:Lmyobfuscated/JQ/c;

.field public e:Lmyobfuscated/c50/c;

.field public f:Lmyobfuscated/c50/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/k;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pinterest/a;->a:Lmyobfuscated/cR/k;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/16 v3, 0x40

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/picsart/pinterest/BoardsComponent$initBoardStateScreenWatcher$1$1;->INSTANCE:Lcom/picsart/pinterest/BoardsComponent$initBoardStateScreenWatcher$1$1;

    new-instance v5, Lmyobfuscated/JQ/d;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lmyobfuscated/JQ/d;-><init>(Lcom/picsart/pinterest/a;I)V

    const-string v6, "accessor"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/OR/i;

    sget-object v7, Lmyobfuscated/OR/k;->a:Lmyobfuscated/OR/k;

    invoke-direct {v6, v4, v5, v7}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/OR/j;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/OR/j;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v4, p0, Lcom/picsart/pinterest/a;->c:Lmyobfuscated/OR/j;

    sget-object v1, Lmyobfuscated/JQ/r;->a:Lmyobfuscated/JQ/r;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/JQ/c;

    new-instance v1, Lmyobfuscated/JQ/d;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/JQ/d;-><init>(Lcom/picsart/pinterest/a;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/JQ/c;-><init>(Lmyobfuscated/JQ/d;)V

    iput-object v0, p0, Lcom/picsart/pinterest/a;->d:Lmyobfuscated/JQ/c;

    iget-object v0, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p1, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v1, p0, Lcom/picsart/pinterest/a;->d:Lmyobfuscated/JQ/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v3

    new-instance v4, Lmyobfuscated/JQ/e;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/JQ/e;-><init>(Lcom/picsart/pinterest/a;I)V

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/a;->e:Lmyobfuscated/c50/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    new-instance v2, Lmyobfuscated/JQ/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/JQ/e;-><init>(Lcom/picsart/pinterest/a;I)V

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pinterest/a;->f:Lmyobfuscated/c50/c;

    return-void
.end method


# virtual methods
.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pinterest/a;->b:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/JQ/O;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pinterest/a;->c:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pinterest/a;->d:Lmyobfuscated/JQ/c;

    iput-object v0, p0, Lcom/picsart/pinterest/a;->e:Lmyobfuscated/c50/c;

    iput-object v0, p0, Lcom/picsart/pinterest/a;->f:Lmyobfuscated/c50/c;

    return-void
.end method
