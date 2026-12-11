.class public final Lmyobfuscated/Tc0/j;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/files/d;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Tc0/j;->a:Lcom/picsart/userProjects/internal/files/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Tc0/j;->a:Lcom/picsart/userProjects/internal/files/d;

    iget-object p2, p2, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object p2, p2, Lmyobfuscated/oc0/m;->c:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    return-void
.end method
