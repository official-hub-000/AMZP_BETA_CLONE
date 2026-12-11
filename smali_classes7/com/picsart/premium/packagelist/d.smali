.class public final synthetic Lcom/picsart/premium/packagelist/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/d;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/d;->a:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->o0:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v60/a;

    iget-boolean v2, v1, Lmyobfuscated/v60/a;->b:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmyobfuscated/v60/a;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v4

    iget v4, v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ko/n;

    iget-object v3, v3, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->x4(Ljava/lang/String;Z)Z

    :cond_0
    if-nez p1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    iget v0, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ko/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "premiumPackageForAdapter"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    if-ltz v1, :cond_2

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;ILmyobfuscated/Ko/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
