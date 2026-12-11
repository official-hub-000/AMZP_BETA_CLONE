.class public final Lmyobfuscated/J30/A;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic b:Lmyobfuscated/J30/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/J30/E;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J30/A;->b:Lmyobfuscated/J30/E;

    iput-object p2, p0, Lmyobfuscated/J30/A;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/J30/A;->b:Lmyobfuscated/J30/E;

    iget-boolean v1, v0, Lmyobfuscated/J30/E;->Y0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lmyobfuscated/J30/E;->Y0:Z

    :cond_1
    if-nez p2, :cond_3

    if-nez p1, :cond_3

    iget-boolean p1, v0, Lmyobfuscated/J30/E;->Y0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/J30/A;->a:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v3, v3}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_2
    iput-boolean v2, v0, Lmyobfuscated/J30/E;->Y0:Z

    :cond_3
    return-void
.end method
