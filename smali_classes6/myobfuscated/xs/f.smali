.class public final Lmyobfuscated/xs/f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/xs/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/xs/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xs/f;->a:Lmyobfuscated/xs/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x40800000    # 4.0f

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmyobfuscated/xs/f;->a:Lmyobfuscated/xs/g;

    iget-object p3, p2, Lmyobfuscated/xs/g;->c:Lmyobfuscated/cR/j;

    iget-object p3, p3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p3}, Landroid/view/View;->getElevation()F

    move-result p3

    cmpg-float p3, p3, p1

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p2, p2, Lmyobfuscated/xs/g;->c:Lmyobfuscated/cR/j;

    iget-object p2, p2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    return-void
.end method
