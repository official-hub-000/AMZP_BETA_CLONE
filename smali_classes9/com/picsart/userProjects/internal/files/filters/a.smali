.class public final Lcom/picsart/userProjects/internal/files/filters/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/oc0/m;

.field public final b:Lmyobfuscated/Cd0/V;

.field public final c:Lmyobfuscated/hd0/b;

.field public final d:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/oc0/m;Lmyobfuscated/Cd0/V;Lmyobfuscated/hd0/b;Lmyobfuscated/a2/a0;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/oc0/m;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "store"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filesAnalyticsManager"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/filters/a;->a:Lmyobfuscated/oc0/m;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/filters/a;->b:Lmyobfuscated/Cd0/V;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/filters/a;->c:Lmyobfuscated/hd0/b;

    invoke-virtual {p2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-boolean p1, p1, Lmyobfuscated/Cd0/U;->m:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {p2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v1, v1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v1, v2, :cond_0

    instance-of v1, p1, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object p1, p1, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    sget-object v1, Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;->ALL:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/files/filters/a;->a(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "getContext(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p1, Lmyobfuscated/ud0/b;

    new-instance p3, Lmyobfuscated/so/g0;

    const/4 v1, 0x5

    invoke-direct {p3, p0, v1}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/uB/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3, v1}, Lmyobfuscated/ud0/b;-><init>(Lmyobfuscated/so/g0;Lmyobfuscated/uB/b;)V

    iget-object p2, p2, Lmyobfuscated/Cd0/V;->i:Lmyobfuscated/vd0/c;

    check-cast p2, Lmyobfuscated/vd0/e;

    invoke-virtual {p2}, Lmyobfuscated/vd0/e;->c()Lmyobfuscated/gl0/r;

    move-result-object p2

    new-instance p3, Lcom/picsart/userProjects/internal/files/filters/FiltersContentView$observeToFiltersState$1;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p0, v1}, Lcom/picsart/userProjects/internal/files/filters/FiltersContentView$observeToFiltersState$1;-><init>(Lmyobfuscated/ud0/b;Lcom/picsart/userProjects/internal/files/filters/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lcom/picsart/userProjects/internal/files/filters/a;->a(Z)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object p3, Lcom/picsart/userProjects/internal/files/filters/FiltersContentView$selectionModeWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/files/filters/FiltersContentView$selectionModeWatcher$1$1;

    new-instance p4, Lmyobfuscated/rv/a;

    const/16 v0, 0x16

    invoke-direct {p4, p0, v0}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "accessor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/WM/b;

    sget-object v1, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v0, p3, p4, v1}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lmyobfuscated/WM/c;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/filters/a;->d:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/filters/a;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->f:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/eh/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/eh/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, v0, Lmyobfuscated/eh/b;->a:I

    :cond_2
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Cd0/U;

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/filters/a;->d:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method
