.class public final Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Vm/s;

.field public final b:Lmyobfuscated/td0/p;

.field public final c:Lmyobfuscated/NH/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vm/s;Lmyobfuscated/td0/p;Lmyobfuscated/NH/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->a:Lmyobfuscated/Vm/s;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->b:Lmyobfuscated/td0/p;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->c:Lmyobfuscated/NH/b;

    return-void
.end method

.method public static b(Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;I)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->a:Lmyobfuscated/Vm/s;

    iget-object p1, p0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {p1, v1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Bf0/f;Lmyobfuscated/a2/a0;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Bf0/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x6

    invoke-static {p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->b(Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;I)V

    check-cast p1, Lmyobfuscated/Bf0/e;

    iget-object p1, p1, Lmyobfuscated/Bf0/e;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const-string p2, "items"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->c:Lmyobfuscated/NH/b;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p1, p2, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p1, p1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string p2, "getCurrentList(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Bf0/d;

    if-eqz v0, :cond_1

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->b(Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;I)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Bf0/b;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;->b(Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;I)V

    check-cast p1, Lmyobfuscated/Bf0/b;

    iget-object p1, p1, Lmyobfuscated/Bf0/b;->a:Ljava/lang/Throwable;

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/RealStorageInfoContentStateUiBinder$setErrorViewState$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/RealStorageInfoContentStateUiBinder$setErrorViewState$1;-><init>(Ljava/lang/Throwable;Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    instance-of p1, p1, Lmyobfuscated/Bf0/c;

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
