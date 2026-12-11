.class public final Lmyobfuscated/dO/i;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/n;

.field public final c:Lmyobfuscated/U70/o;

.field public d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/n;Ljava/util/Map;Lmyobfuscated/Qk0/c;Z)V
    .locals 2

    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/dO/i;->b:Lmyobfuscated/CO/n;

    new-instance v1, Lmyobfuscated/U70/o;

    invoke-direct {v1, p2, p3}, Lmyobfuscated/U70/o;-><init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lmyobfuscated/dO/i;->c:Lmyobfuscated/U70/o;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/dO/i;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p2, Lcom/picsart/nux/impl/presenter/adapter/renderer/SectionRenderer$ViewHolder$linearLayoutManager$1;

    invoke-direct {p2, p0}, Lcom/picsart/nux/impl/presenter/adapter/renderer/SectionRenderer$ViewHolder$linearLayoutManager$1;-><init>(Lmyobfuscated/dO/i;)V

    iget-object p3, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p3, Landroid/widget/TextView;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p3, Landroid/widget/TextView;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lmyobfuscated/Ef0/b;

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    const/16 v0, 0xc

    invoke-direct {p3, p4, v0}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
