.class public final Lmyobfuscated/Or/j;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Or/j;->a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lmyobfuscated/Or/j;->a:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result p1

    if-le p1, v1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_2

    :cond_0
    move p1, v2

    goto :goto_2

    :cond_1
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result p1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    invoke-virtual {p2}, Lcom/picsart/chooser/root/tab/e;->z4()I

    move-result p2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-le p1, v1, :cond_0

    goto :goto_0

    :goto_2
    iget-object p2, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz p1, :cond_5

    if-nez v1, :cond_5

    if-gez p3, :cond_5

    iget-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f01000c

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_5
    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    if-lez p3, :cond_7

    :cond_6
    iget-object p1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f010034

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method
