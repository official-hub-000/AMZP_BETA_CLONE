.class public final Lmyobfuscated/Ld0/h;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/generations/ui/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/ui/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ld0/h;->a:Lcom/picsart/userProjects/internal/generations/ui/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0([I)[I

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Ld0/h;->a:Lcom/picsart/userProjects/internal/generations/ui/b;

    iget-object p3, p2, Lcom/picsart/userProjects/internal/generations/ui/b;->e:Lmyobfuscated/Md0/i;

    invoke-virtual {p3}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result p3

    sub-int/2addr p3, p1

    const/4 p1, 0x4

    if-gt p3, p1, :cond_3

    iget-object p1, p2, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    sget-object p2, Lmyobfuscated/Kd0/k;->a:Lmyobfuscated/Kd0/k;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
