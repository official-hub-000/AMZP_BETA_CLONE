.class public final synthetic Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lmyobfuscated/gc0/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/gc0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->a:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->c:Lmyobfuscated/gc0/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->a:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/b;->c:Lmyobfuscated/gc0/l;

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gc0/k;

    instance-of v2, v1, Lmyobfuscated/gc0/i;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/gc0/i;

    iget-object v1, v1, Lmyobfuscated/gc0/i;->c:Lmyobfuscated/gc0/o;

    iget-boolean v1, v1, Lmyobfuscated/gc0/o;->e:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "manage"

    invoke-virtual {v0, v1}, Lmyobfuscated/gc0/l;->q4(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v3, Lmyobfuscated/Nb0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Nb0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->e:Lmyobfuscated/nf0/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->f:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/nf0/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/nf0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    const-string v6, "nav_bar"

    const/16 v7, 0x74

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Mg/D;->k(Lmyobfuscated/Nb0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string v1, "upgrade"

    invoke-virtual {v0, v1}, Lmyobfuscated/gc0/l;->q4(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v3, Lmyobfuscated/Sb0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sb0/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$openSubscriptionOffer$1;

    invoke-direct {v4, v1, p1, v0, v2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$openSubscriptionOffer$1;-><init>(Lmyobfuscated/Sb0/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/gc0/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
