.class public final synthetic Lcom/picsart/subscription/limitation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/limitation/b;->a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    iput-object p2, p0, Lcom/picsart/subscription/limitation/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/subscription/limitation/b;->a:Lcom/picsart/subscription/limitation/DeviceLimitationFragment;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->S1()Lcom/picsart/subscription/limitation/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/limitation/d;->m:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lmyobfuscated/f80/h;

    iget-object v4, p0, Lcom/picsart/subscription/limitation/b;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v5, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$1$1;

    invoke-direct {v5, v0}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v1, p1, v5}, Lmyobfuscated/f80/h;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->q0:Lmyobfuscated/f80/h;

    iget-object p1, v0, Lcom/picsart/subscription/limitation/DeviceLimitationFragment;->j0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/limitation/DeviceLimitationFragment$fillRecyclerView$2;-><init>(Lcom/picsart/subscription/limitation/DeviceLimitationFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string p1, "recyclerView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
