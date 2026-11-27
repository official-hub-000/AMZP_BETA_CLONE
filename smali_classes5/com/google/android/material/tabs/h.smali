.class public final Lcom/google/android/material/tabs/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/tabs/h$xfY;,
        Lcom/google/android/material/tabs/h$h;,
        Lcom/google/android/material/tabs/h$CU;,
        Lcom/google/android/material/tabs/h$A;
    }
.end annotation


# instance fields
.field private H:Z

.field private final R6:Lcom/google/android/material/tabs/h$A;

.field private X:Lcom/google/android/material/tabs/h$CU;

.field private final cD:Z

.field private final hUw:Lcom/google/android/material/tabs/TabLayout;

.field private final j:Landroidx/viewpager2/widget/ViewPager2;

.field private ojl:Lcom/google/android/material/tabs/TabLayout$h;

.field private q:Landroidx/recyclerview/widget/RecyclerView$c;

.field private uKP:Landroidx/recyclerview/widget/RecyclerView$qfV;

.field private final x:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/h$A;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/material/tabs/h;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/h$A;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/h$A;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/tabs/h;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/h$A;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/h$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, Lcom/google/android/material/tabs/h;->cD:Z

    iput-boolean p4, p0, Lcom/google/android/material/tabs/h;->x:Z

    iput-object p5, p0, Lcom/google/android/material/tabs/h;->R6:Lcom/google/android/material/tabs/h$A;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/tabs/h;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/tabs/h;->q:Landroidx/recyclerview/widget/RecyclerView$c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/tabs/h;->H:Z

    new-instance v1, Lcom/google/android/material/tabs/h$CU;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Lcom/google/android/material/tabs/h$CU;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/h;->X:Lcom/google/android/material/tabs/h$CU;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->H(Landroidx/viewpager2/widget/ViewPager2$K;)V

    new-instance v1, Lcom/google/android/material/tabs/h$h;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lcom/google/android/material/tabs/h;->x:Z

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/tabs/h$h;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v1, p0, Lcom/google/android/material/tabs/h;->ojl:Lcom/google/android/material/tabs/TabLayout$h;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->X(Lcom/google/android/material/tabs/TabLayout$h;)V

    iget-boolean v1, p0, Lcom/google/android/material/tabs/h;->cD:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/material/tabs/h$xfY;

    invoke-direct {v1, p0}, Lcom/google/android/material/tabs/h$xfY;-><init>(Lcom/google/android/material/tabs/h;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/h;->uKP:Landroidx/recyclerview/widget/RecyclerView$qfV;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->q:Landroidx/recyclerview/widget/RecyclerView$c;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/h;->j()V

    iget-object v1, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->F(IFZ)V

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

.method j()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->Jd()V

    iget-object v0, p0, Lcom/google/android/material/tabs/h;->q:Landroidx/recyclerview/widget/RecyclerView$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->Bb()Lcom/google/android/material/tabs/TabLayout$cY;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/tabs/h;->R6:Lcom/google/android/material/tabs/h$A;

    invoke-interface {v4, v3, v2}, Lcom/google/android/material/tabs/h$A;->hUw(Lcom/google/android/material/tabs/TabLayout$cY;I)V

    iget-object v4, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->uKP(Lcom/google/android/material/tabs/TabLayout$cY;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/material/tabs/h;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tabs/h;->hUw:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->f(I)Lcom/google/android/material/tabs/TabLayout$cY;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->Hm(Lcom/google/android/material/tabs/TabLayout$cY;)V

    :cond_1
    return-void
.end method
