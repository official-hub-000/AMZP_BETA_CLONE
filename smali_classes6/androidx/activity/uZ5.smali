.class Landroidx/activity/uZ5;
.super Landroidx/activity/Sq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/Sq;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroidx/activity/g;Landroidx/activity/g;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationBarStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lw9w/j;->j(Landroid/view/Window;Z)V

    invoke-virtual {p1, p5}, Landroidx/activity/g;->R6(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, p6}, Landroidx/activity/g;->R6(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3, v0}, Landroidx/activity/Y;->hUw(Landroid/view/Window;Z)V

    invoke-virtual {p2}, Landroidx/activity/g;->cD()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move v0, p2

    :cond_0
    invoke-static {p3, v0}, Landroidx/activity/soy;->hUw(Landroid/view/Window;Z)V

    new-instance p1, Lw9w/EsR;

    invoke-direct {p1, p3, p4}, Lw9w/EsR;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p3, p5, 0x1

    invoke-virtual {p1, p3}, Lw9w/EsR;->cD(Z)V

    xor-int/2addr p2, p6

    invoke-virtual {p1, p2}, Lw9w/EsR;->j(Z)V

    return-void
.end method
