.class public final Lmyobfuscated/fR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cI/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fR/a;->a:I

    iput-object p1, p0, Lmyobfuscated/fR/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 6

    iget p2, p0, Lmyobfuscated/fR/a;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/fR/a;->b:Ljava/lang/Object;

    const-string v2, "action"

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/zh0/b;

    iget-object p2, v1, Lmyobfuscated/zh0/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/cI/a;

    if-eqz p2, :cond_4

    iget-object p4, v1, Lmyobfuscated/zh0/b;->e:Lmyobfuscated/VT/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    iget-object v4, v1, Lmyobfuscated/zh0/b;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v4

    iget-object v1, v1, Lmyobfuscated/zh0/b;->m:Lmyobfuscated/Ah0/b;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lmyobfuscated/Ah0/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/String;

    :cond_3
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-interface {p2, p4, v2, p3, v1}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v1, Lmyobfuscated/fR/b;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/social/ClickAction;->ACTION_LINK_ITEM:Lcom/picsart/social/ClickAction;

    if-ne p3, p2, :cond_7

    aget-object p1, p4, v3

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    invoke-virtual {v1, v3}, Lmyobfuscated/fR/b;->z(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p1}, Lmyobfuscated/fR/b;->A(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
