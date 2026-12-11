.class public final synthetic Lmyobfuscated/Tc0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/h;->b:Lcom/picsart/userProjects/internal/files/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Tc0/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tc0/h;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/td0/h;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tc0/h;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    new-instance v1, Lmyobfuscated/Cd0/o;

    invoke-direct {v1, p1}, Lmyobfuscated/Cd0/o;-><init>(Lmyobfuscated/td0/h;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/userProjects/api/files/ViewType;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tc0/h;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v2, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v2, v2, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-static {v2}, Lmyobfuscated/O0/m;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v1, v1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    sget-object v2, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_3

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/files/d;->b()I

    move-result p1

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/d;->k:Lcom/picsart/social/media/a;

    iput p1, v2, Lcom/picsart/social/media/a;->g:I

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    move-object p1, v2

    :goto_3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->a:Lmyobfuscated/Hh/k;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    :cond_4
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    invoke-virtual {v1, p1}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Tc0/h;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result p1

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result p1

    sget-object v2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->CLEAR_SELECTION:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
