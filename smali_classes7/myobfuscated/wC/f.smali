.class public final Lmyobfuscated/wC/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/picsart/effect/core/h;

.field public final d:Lcom/picsart/effect/common/component/bottombar/b;

.field public final e:Ljava/lang/Object;

.field public f:Lmyobfuscated/Qk0/c;

.field public g:Lmyobfuscated/Qk0/c;

.field public h:Z

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/Nb/i;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Lmyobfuscated/q9/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/effect/core/h;Lcom/picsart/effect/common/component/bottombar/b;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    iput-object p4, p0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/effect/common/component/bottombar/EffectsDsBottomPanelController$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/effect/common/component/bottombar/EffectsDsBottomPanelController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wC/f;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/w20/m;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/w20/m;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/wC/f;->g:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wC/f;->i:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/wC/f;->j:Z

    iput-boolean p1, p0, Lmyobfuscated/wC/f;->k:Z

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wC/f;->q:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wC/f;->r:Ljava/util/LinkedHashSet;

    new-instance p1, Lmyobfuscated/q9/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/q9/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/wC/f;->s:Lmyobfuscated/q9/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/wC/f;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wC/f;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v1, 0x7f0a0fb1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/bd/s;->H(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/wC/f;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/wC/f;->s:Lmyobfuscated/q9/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    :cond_2
    iput-object v0, p0, Lmyobfuscated/wC/f;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wC/f;->q:Ljava/util/LinkedHashSet;

    const-string v1, "blur"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/FC/g;

    iget-object v3, v3, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/FC/g;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iget-object v1, v2, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v0, v1, Lmyobfuscated/FC/k;->l:Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wC/f;->q:Ljava/util/LinkedHashSet;

    const-string v1, "blur"

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/FC/g;

    iget-object v3, v3, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/FC/g;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iget-object v1, v2, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v0, v1, Lmyobfuscated/FC/k;->l:Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final e(Lmyobfuscated/FC/g;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v1, v0, Lmyobfuscated/FC/k;->k:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lmyobfuscated/FC/k;->l:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/g;

    iget-object v2, v1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v2, v1, Lmyobfuscated/FC/k;->k:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-virtual {v2, p1, v0, v1}, Lcom/picsart/effect/common/component/bottombar/b;->r(Lmyobfuscated/FC/g;Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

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

    check-cast v2, Lmyobfuscated/FC/g;

    iget-object v2, v2, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/FC/g;

    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/g;

    iget-object v3, v2, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v3, v2, Lmyobfuscated/FC/k;->k:Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-virtual {v2, v1, p1, v0}, Lcom/picsart/effect/common/component/bottombar/b;->r(Lmyobfuscated/FC/g;Landroid/content/Context;Z)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    const-string v0, "thumbId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wC/h;

    iget-object v3, v3, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_1
    move v5, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wC/h;

    iput-boolean v1, v0, Lmyobfuscated/wC/h;->f:Z

    goto :goto_3

    :cond_2
    if-ltz v5, :cond_3

    iget-object p1, p0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/wC/h;

    const/4 p1, 0x1

    iput-boolean p1, v4, Lmyobfuscated/wC/h;->f:Z

    iget-object p1, p0, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    iput-boolean v1, p1, Lcom/picsart/effect/core/h;->p:Z

    iget-boolean p1, p0, Lmyobfuscated/wC/f;->p:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/wC/f;->p:Z

    iget-object p1, p0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v8

    iget-object v3, p0, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/effect/common/component/bottombar/b;->v(Lmyobfuscated/wC/h;ILandroid/view/View;ZLandroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wC/f;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/wC/f;->j:Z

    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wC/f;->k:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/wC/f;->k:Z

    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final j()V
    .locals 8

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iget-object v0, p0, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    iget-object v2, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->E:Lmyobfuscated/e2/M;

    iget-object v3, p0, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/wC/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lmyobfuscated/wC/d;-><init>(Lmyobfuscated/wC/f;I)V

    new-instance v6, Lmyobfuscated/rv/w;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v0, Lcom/picsart/effect/core/h;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/wC/d;

    invoke-direct {v5, p0, v1}, Lmyobfuscated/wC/d;-><init>(Lmyobfuscated/wC/f;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    invoke-direct {v1, v7, v5}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/effect/common/component/bottombar/c;

    invoke-direct {v2, p0}, Lcom/picsart/effect/common/component/bottombar/c;-><init>(Lmyobfuscated/wC/f;)V

    new-instance v3, Lmyobfuscated/rv/w;

    invoke-direct {v3, v7, v2}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final k()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    iget-boolean v3, v0, Lmyobfuscated/wC/f;->j:Z

    iget-object v5, v0, Lmyobfuscated/wC/f;->e:Ljava/lang/Object;

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eqz v3, :cond_12

    iget-object v3, v0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/FC/g;

    iget-object v11, v11, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v11, v11, Lmyobfuscated/FC/k;->m:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    invoke-static {v3}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    iget-boolean v11, v0, Lmyobfuscated/wC/f;->h:Z

    const/4 v12, 0x4

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_4
    :goto_2
    invoke-static {v10}, Lmyobfuscated/Dk0/u;->q1(Ljava/util/ArrayList;)V

    iget-object v11, v0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_9

    check-cast v15, Lmyobfuscated/FC/g;

    const/16 v17, 0x0

    iget-object v9, v15, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v6, v15, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v4, v0, Lmyobfuscated/wC/f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_5

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v7

    :cond_5
    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v23

    new-instance v4, Lmyobfuscated/nc/d;

    iget-object v7, v6, Lmyobfuscated/FC/k;->b:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v14, Lmyobfuscated/Cb/d;

    invoke-direct {v14, v9}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v14, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v7, v6, Lmyobfuscated/FC/k;->k:Z

    iget-boolean v9, v6, Lmyobfuscated/FC/k;->l:Z

    xor-int/lit8 v25, v9, 0x1

    iget-boolean v9, v6, Lmyobfuscated/FC/k;->f:Z

    if-eqz v9, :cond_6

    sget-object v6, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    move-object/from16 v28, v6

    goto :goto_5

    :cond_6
    iget-object v6, v6, Lmyobfuscated/FC/k;->d:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v28, v3

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v28, v17

    :goto_5
    new-instance v21, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/wC/c;

    invoke-direct {v6, v0, v15, v8}, Lmyobfuscated/wC/c;-><init>(Lmyobfuscated/wC/f;Lmyobfuscated/FC/g;I)V

    const/16 v32, 0x764

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v4

    move-object/from16 v31, v6

    move/from16 v26, v7

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v4, v21

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/16 v7, 0xa

    goto/16 :goto_3

    :cond_9
    const/16 v17, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_a
    const/16 v17, 0x0

    new-instance v3, Lmyobfuscated/Nb/y;

    invoke-direct {v3, v13, v12}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    goto/16 :goto_b

    :goto_6
    iget-object v4, v0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/FC/g;

    new-instance v21, Lmyobfuscated/ac/b;

    iget-object v9, v7, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v11, v10, Lmyobfuscated/FC/k;->b:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v24

    iget-boolean v11, v10, Lmyobfuscated/FC/k;->k:Z

    iget-boolean v13, v10, Lmyobfuscated/FC/k;->l:Z

    xor-int/lit8 v26, v13, 0x1

    iget-boolean v13, v10, Lmyobfuscated/FC/k;->f:Z

    if-eqz v13, :cond_b

    sget-object v10, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->NEW:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    :goto_8
    move-object/from16 v29, v10

    goto :goto_9

    :cond_b
    iget-boolean v10, v10, Lmyobfuscated/FC/k;->h:Z

    if-eqz v10, :cond_10

    if-eqz v3, :cond_10

    sget-object v10, Lmyobfuscated/wC/e;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    if-eq v10, v8, :cond_f

    const/4 v13, 0x2

    if-eq v10, v13, :cond_e

    const/4 v13, 0x3

    if-eq v10, v13, :cond_d

    if-ne v10, v12, :cond_c

    sget-object v10, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->FREE:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_8

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    sget-object v10, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->ULTRA:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_8

    :cond_e
    sget-object v10, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->PRO:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_8

    :cond_f
    sget-object v10, Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;->PLUS:Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;

    goto :goto_8

    :cond_10
    move-object/from16 v29, v17

    :goto_9
    new-instance v10, Lmyobfuscated/wC/c;

    const/4 v13, 0x0

    invoke-direct {v10, v0, v7, v13}, Lmyobfuscated/wC/c;-><init>(Lmyobfuscated/wC/f;Lmyobfuscated/FC/g;I)V

    const/16 v31, 0x162

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v9

    move-object/from16 v30, v10

    move/from16 v25, v11

    invoke-direct/range {v21 .. v31}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v7, v21

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v4, 0x16

    move-object/from16 v7, v17

    invoke-direct {v3, v6, v7, v7, v4}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/wC/f;->l:Lmyobfuscated/Nb/i;

    iget-boolean v6, v0, Lmyobfuscated/wC/f;->k:Z

    if-eqz v6, :cond_13

    iget-object v6, v0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_14
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ca0/b;

    invoke-static {v5}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v7

    iget-object v5, v0, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v13, 0x1

    if-ltz v13, :cond_1a

    check-cast v6, Lmyobfuscated/wC/h;

    new-instance v19, Lmyobfuscated/Mb/d;

    iget-object v11, v6, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v12, v6, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    iget-object v14, v6, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    instance-of v15, v14, Lmyobfuscated/FC/A0;

    if-eqz v15, :cond_15

    check-cast v14, Lmyobfuscated/FC/A0;

    iget-object v14, v14, Lmyobfuscated/FC/A0;->a:Landroid/graphics/Bitmap;

    invoke-static {v14}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v14

    :goto_d
    move-object/from16 v22, v14

    goto :goto_e

    :cond_15
    instance-of v15, v14, Lmyobfuscated/FC/E0;

    if-eqz v15, :cond_16

    check-cast v14, Lmyobfuscated/FC/E0;

    iget v14, v14, Lmyobfuscated/FC/E0;->a:I

    new-instance v15, Lmyobfuscated/Cb/d;

    invoke-direct {v15, v14}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Mb/l;

    invoke-direct {v14, v15}, Lmyobfuscated/Mb/l;-><init>(Lmyobfuscated/Cb/d;)V

    goto :goto_d

    :cond_16
    instance-of v15, v14, Lmyobfuscated/FC/B0;

    if-eqz v15, :cond_17

    check-cast v14, Lmyobfuscated/FC/B0;

    iget-object v14, v14, Lmyobfuscated/FC/B0;->a:Ljava/lang/String;

    invoke-static {v14}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v14

    goto :goto_d

    :cond_17
    new-instance v14, Lmyobfuscated/Mb/m;

    const v15, 0x106000d

    invoke-direct {v14, v15}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v12}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v24

    invoke-virtual {v12}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result v25

    invoke-virtual {v12}, Lcom/picsart/effect/core/EffectItem;->getHasNewBadge()Z

    move-result v14

    if-eqz v14, :cond_18

    sget-object v12, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    move-object/from16 v26, v12

    goto :goto_f

    :cond_18
    iget-object v14, v0, Lmyobfuscated/wC/f;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {v14, v12}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_19

    move-object/from16 v26, v7

    goto :goto_f

    :cond_19
    const/16 v26, 0x0

    :goto_f
    iget-boolean v12, v6, Lmyobfuscated/wC/h;->f:Z

    new-instance v14, Lmyobfuscated/sY/v;

    const/4 v15, 0x2

    invoke-direct {v14, v0, v6, v13, v15}, Lmyobfuscated/sY/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v32, 0x0

    const/16 v33, 0x1d0a

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v11

    move/from16 v27, v12

    move-object/from16 v29, v14

    invoke-direct/range {v19 .. v33}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v6, v19

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v9

    goto/16 :goto_c

    :cond_1a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v17, 0x0

    throw v17

    :cond_1b
    new-instance v9, Lmyobfuscated/Nb/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3de

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    :goto_10
    const/4 v15, 0x2

    goto :goto_12

    :goto_11
    move-object/from16 v9, v17

    goto :goto_10

    :goto_12
    new-array v5, v15, [Lmyobfuscated/Nb/n;

    const/16 v18, 0x0

    aput-object v4, v5, v18

    aput-object v9, v5, v8

    invoke-static {v5}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/g;

    iget-object v2, v1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v1, v1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/wC/f;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "categoryId"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    invoke-interface {v3, v1}, Lmyobfuscated/FC/x;->get(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v3, "None"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v2, Lmyobfuscated/FC/k;->i:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/wC/f;->k()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
