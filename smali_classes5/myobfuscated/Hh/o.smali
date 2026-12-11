.class public final Lmyobfuscated/Hh/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/Hh/l;

.field public f:Landroidx/recyclerview/widget/l;

.field public g:Z

.field public h:Lmyobfuscated/Hh/m;

.field public i:Lmyobfuscated/Hh/n;

.field public j:Lmyobfuscated/Hh/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hh/o;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lmyobfuscated/Hh/o;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Hh/o;->c:Z

    iput-boolean p3, p0, Lmyobfuscated/Hh/o;->d:Z

    iput-object p4, p0, Lmyobfuscated/Hh/o;->e:Lmyobfuscated/Hh/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/Hh/o;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Hh/o;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Hh/o;->f:Landroidx/recyclerview/widget/l;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Hh/o;->g:Z

    new-instance v1, Lmyobfuscated/Hh/m;

    iget-object v2, p0, Lmyobfuscated/Hh/o;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Lmyobfuscated/Hh/m;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lmyobfuscated/Hh/o;->h:Lmyobfuscated/Hh/m;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    new-instance v1, Lmyobfuscated/Hh/n;

    iget-boolean v3, p0, Lmyobfuscated/Hh/o;->d:Z

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Hh/n;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v1, p0, Lmyobfuscated/Hh/o;->i:Lmyobfuscated/Hh/n;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    iget-boolean v1, p0, Lmyobfuscated/Hh/o;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/Hh/k;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/Hh/o;->j:Lmyobfuscated/Hh/k;

    iget-object v3, p0, Lmyobfuscated/Hh/o;->f:Landroidx/recyclerview/widget/l;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Hh/o;->c()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayout;->n(IFZZZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/Hh/o;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Hh/o;->f:Landroidx/recyclerview/widget/l;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/Hh/o;->j:Lmyobfuscated/Hh/k;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    iput-object v1, p0, Lmyobfuscated/Hh/o;->j:Lmyobfuscated/Hh/k;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Hh/o;->i:Lmyobfuscated/Hh/n;

    iget-object v2, p0, Lmyobfuscated/Hh/o;->a:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Hh/o;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lmyobfuscated/Hh/o;->h:Lmyobfuscated/Hh/m;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    iput-object v1, p0, Lmyobfuscated/Hh/o;->i:Lmyobfuscated/Hh/n;

    iput-object v1, p0, Lmyobfuscated/Hh/o;->h:Lmyobfuscated/Hh/m;

    iput-object v1, p0, Lmyobfuscated/Hh/o;->f:Landroidx/recyclerview/widget/l;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Hh/o;->g:Z

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Hh/o;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->k()V

    iget-object v1, p0, Lmyobfuscated/Hh/o;->f:Landroidx/recyclerview/widget/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Hh/o;->e:Lmyobfuscated/Hh/l;

    invoke-interface {v5, v4, v3}, Lmyobfuscated/Hh/l;->e(Lmyobfuscated/Hh/h;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Hh/o;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v3

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->l(Lmyobfuscated/Hh/h;Z)V

    :cond_1
    return-void
.end method
