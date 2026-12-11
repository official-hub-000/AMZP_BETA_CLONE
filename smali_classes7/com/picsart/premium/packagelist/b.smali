.class public final synthetic Lcom/picsart/premium/packagelist/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/b;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/premium/packagelist/b;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-boolean v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->R:Z

    new-instance v4, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$1;

    invoke-direct {v4, v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$2;

    invoke-direct {v5, v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$2;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->q0:Lmyobfuscated/VQ/i;

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/Ir/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;

    iget-object v8, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->l0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Au/b;

    invoke-direct {v2, v1, v8}, Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/VQ/h;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/VQ/h;-><init>(ZLmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/e;Lmyobfuscated/VQ/i;Lmyobfuscated/Ir/g;Lcom/picsart/premium/packagelist/tracker/PremiumPackageViewTracker;)V

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->P:Lmyobfuscated/VQ/m;

    sget-object v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->W:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/VQ/h;->q:Z

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->M:Lmyobfuscated/VQ/m;

    const/4 v3, 0x0

    aget-object v3, v4, v3

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lmyobfuscated/VQ/h;->r:Z

    return-object v2
.end method
