.class public final Lmyobfuscated/BZ/n;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic l:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/ca0/b;

.field public b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lmyobfuscated/BZ/k;

.field public e:Ljava/lang/String;

.field public f:Lcom/facebook/c;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lmyobfuscated/BZ/m;

.field public i:Ljava/lang/String;

.field public j:Lmyobfuscated/Ny/q;

.field public final k:Lkotlinx/coroutines/flow/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/BZ/n;

    const-string v2, "selectedPosition"

    const-string v3, "getSelectedPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/BZ/n;->l:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->a:Lmyobfuscated/ca0/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/BZ/n;)V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->h:Lmyobfuscated/BZ/m;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Ny/q;

    invoke-direct {p1}, Lmyobfuscated/Ny/q;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static synthetic m(Lmyobfuscated/BZ/n;IZI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/BZ/n;->l(IZZ)V

    return-void
.end method

.method public static r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/BZ/n;->q(Lmyobfuscated/Ny/q;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BZ/n;->c:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v5, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v5, v5, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/BZ/n;->n(I)V

    new-instance v0, Lmyobfuscated/BZ/h;

    invoke-direct {v0, v3, v2, v1}, Lmyobfuscated/BZ/h;-><init>(Lmyobfuscated/Ny/r;IZ)V

    iget-object v1, p0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final varargs c([Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v3, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean p2, v2, Lmyobfuscated/Ny/r;->m:Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    :cond_2
    return-void
.end method

.method public final d(I)Lmyobfuscated/Ny/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ny/r;

    return-object p1
.end method

.method public final e()I
    .locals 2

    sget-object v0, Lmyobfuscated/BZ/n;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/BZ/n;->h:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-boolean v2, v2, Lmyobfuscated/Ny/r;->k:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/Ny/r;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lmyobfuscated/Ny/r;->k:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v3, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_7

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v3, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lmyobfuscated/Ny/r;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_2
    if-eq v3, v5, :cond_7

    iget-object p1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-boolean v0, v2, Lmyobfuscated/Ny/r;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ny/r;

    iput-boolean v1, v4, Lmyobfuscated/Ny/r;->k:Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    :cond_7
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1

    const-string v0, "keys"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/BZ/n;->i(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v1, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v4

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/r;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v4, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Ny/r;

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    iget-object v7, v7, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    const/4 p1, 0x0

    if-eqz v2, :cond_6

    iget-object v1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v1, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v4

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    if-gt v4, v5, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ny/r;

    iget-object v4, v4, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/r;

    iget-object v5, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Lmyobfuscated/BZ/n;->n(I)V

    :cond_6
    iget-object v1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v1, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/4 p1, 0x1

    :cond_7
    return p1
.end method

.method public final j()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/BZ/n;->d:Lmyobfuscated/BZ/k;

    if-eqz v3, :cond_1

    new-instance v5, Lmyobfuscated/nc/c;

    iget v4, v3, Lmyobfuscated/BZ/k;->a:I

    new-instance v6, Lmyobfuscated/Cb/d;

    invoke-direct {v6, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget v4, v3, Lmyobfuscated/BZ/k;->b:I

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v14, v3, Lmyobfuscated/BZ/k;->c:Lmyobfuscated/Qk0/a;

    new-instance v4, Lmyobfuscated/nc/f;

    const/4 v13, 0x0

    const/16 v15, 0x7f8

    const v6, 0x7f0a0d9a

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v3, v3, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ny/r;

    iget-object v6, v4, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    iget-object v8, v0, Lmyobfuscated/BZ/n;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v11, Lmyobfuscated/nc/d;

    iget-object v8, v4, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "__"

    invoke-static {v8, v10}, Lmyobfuscated/al0/q;->l1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_6

    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    :goto_3
    sget-object v10, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v10, v4, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_5

    :cond_9
    iget-object v10, v4, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v10

    :goto_5
    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    const v10, 0x106000d

    :goto_6
    new-instance v13, Lmyobfuscated/Cb/d;

    invoke-direct {v13, v10}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v11, v13, v8}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v14, v4, Lmyobfuscated/Ny/r;->m:Z

    iget-boolean v15, v4, Lmyobfuscated/Ny/r;->k:Z

    iget-object v8, v0, Lmyobfuscated/BZ/n;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v8, v4, Lmyobfuscated/Ny/r;->o:Z

    iget-object v10, v4, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    if-nez v8, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    iget-object v8, v0, Lmyobfuscated/BZ/n;->a:Lmyobfuscated/ca0/b;

    if-nez v8, :cond_d

    :cond_c
    :goto_7
    const/16 v17, 0x0

    goto :goto_c

    :cond_d
    iget-object v13, v4, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    if-nez v13, :cond_e

    goto :goto_8

    :cond_e
    move-object v7, v13

    :goto_8
    check-cast v8, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v8}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v8, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    iget-object v5, v8, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v13, v9, v5}, Lmyobfuscated/ea0/c;->b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    const-string v5, "crown"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_9
    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/picsart/subscription/widgets/ui/b;->i(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v9

    :goto_a
    move-object/from16 v17, v9

    goto :goto_c

    :cond_10
    const-string v5, "badge"

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lmyobfuscated/BZ/n;->c:Landroid/content/SharedPreferences;

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    iget-object v8, v0, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v7, 0x4

    if-ge v5, v7, :cond_c

    :goto_b
    sget-object v9, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_a

    :goto_c
    iget-boolean v4, v4, Lmyobfuscated/Ny/r;->l:Z

    new-instance v10, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/A20/i;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v0, v6}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x544

    const/4 v13, 0x0

    const/16 v19, 0x0

    move/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Nb/y;

    const/4 v7, 0x4

    invoke-direct {v4, v2, v7}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v0, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/Ny/r;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/BZ/n;->l(IZZ)V

    :cond_2
    return-void
.end method

.method public final l(IZZ)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->b()V

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object p2, p2, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ny/r;

    iget-boolean v0, v0, Lmyobfuscated/Ny/r;->k:Z

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/BZ/n;->n(I)V

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lmyobfuscated/BZ/h;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v0

    invoke-direct {p2, p1, v0, p3}, Lmyobfuscated/BZ/h;-><init>(Lmyobfuscated/Ny/r;IZ)V

    iget-object p1, p0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 2

    sget-object v0, Lmyobfuscated/BZ/n;->l:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/BZ/n;->h:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BZ/n;->f:Lcom/facebook/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/BZ/n;->f:Lcom/facebook/c;

    iget-object v1, p0, Lmyobfuscated/BZ/n;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lmyobfuscated/BZ/n;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    return-void
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lmyobfuscated/Ny/r;->k:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Ny/r;->k:Z

    invoke-virtual {p0, v1}, Lmyobfuscated/BZ/n;->n(I)V

    new-instance v1, Lmyobfuscated/BZ/h;

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->e()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/BZ/h;-><init>(Lmyobfuscated/Ny/r;IZ)V

    iget-object v0, p0, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q(Lmyobfuscated/Ny/q;ILjava/util/List;)V
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToRemove"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    invoke-virtual {p0, p3}, Lmyobfuscated/BZ/n;->i(Ljava/util/List;)Z

    const/4 p1, 0x0

    const/4 p3, 0x6

    invoke-static {p0, p2, p1, p3}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    invoke-virtual {p0}, Lmyobfuscated/BZ/n;->j()V

    return-void
.end method
