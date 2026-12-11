.class public final Lmyobfuscated/vh0/c;
.super Lmyobfuscated/WT/a;

# interfaces
.implements Lmyobfuscated/dI/h;


# instance fields
.field public final n:Lmyobfuscated/vh0/b;

.field public final o:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/vh0/b;Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, p3, v0, p2}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/vh0/c;->n:Lmyobfuscated/vh0/b;

    iput-object p4, p0, Lmyobfuscated/vh0/c;->o:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dI/e;

    invoke-virtual {p1}, Lmyobfuscated/dI/e;->b()I

    move-result p1

    return p1
.end method

.method public final l(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/vh0/c;->n:Lmyobfuscated/vh0/b;

    check-cast v0, Lmyobfuscated/Fh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bh0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/h;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/dI/h;->l(ILmyobfuscated/dI/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x68

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d03d0

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/vh0/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/vh0/c;->n:Lmyobfuscated/vh0/b;

    const-string v1, "itemActionListener"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a13a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0a0255

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0a0d8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/related/RelatedHashtagImagesGroupView;

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/JQ/b;

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bh0/c;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Bh0/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/vh0/c;->o:Lmyobfuscated/Qk0/c;

    invoke-direct {p2, v1, p1}, Lmyobfuscated/JQ/b;-><init>(Lmyobfuscated/Bh0/c;Lmyobfuscated/Qk0/c;)V

    return-object p2
.end method

.method public final s(ILmyobfuscated/dI/c;Z)V
    .locals 0

    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/vh0/c;->n:Lmyobfuscated/vh0/b;

    check-cast v0, Lmyobfuscated/Fh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bh0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dI/h;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/dI/h;->w(ILmyobfuscated/dI/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method
