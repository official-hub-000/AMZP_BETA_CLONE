.class final synthetic Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/premium/packagelist/PremiumPackageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onBuyButtonClicked(ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    const-string v4, "onBuyButtonClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$2;->invoke(ILmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(ILmyobfuscated/Qk0/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ko/n;

    iget-object v4, v0, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-boolean v1, v0, Lmyobfuscated/Ko/n;->e:Z

    const-string v2, "packageId"

    const-string v7, "packageListParams"

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/n/h;

    const v1, 0x7f150209

    invoke-direct {v0, p1, v1}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140eb5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f140eb6

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/n/h;->b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object p1

    new-instance v1, Lcom/picsart/premium/packagelist/c;

    invoke-direct {v1, p2, v4}, Lcom/picsart/premium/packagelist/c;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;Ljava/lang/String;)V

    const v3, 0x7f14067f

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    const v1, 0x7f14061e

    invoke-virtual {p1, v1, v8}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    invoke-virtual {v0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    iget-object p2, p2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageUninstall$1;

    invoke-direct {v0, p1, p2, v4, v8}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageUninstall$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1
    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/TT/a;->x(Lmyobfuscated/Ko/n;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v2

    invoke-virtual {p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v2

    iget-object v3, p2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v3, :cond_5

    iget-boolean v5, v0, Lmyobfuscated/Ko/n;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageClick$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackPackageClick$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->U1()V

    new-instance p1, Lmyobfuscated/D50/h;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lmyobfuscated/D50/h;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object v5, p2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "uid"

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackageByUID$1;

    const/4 v7, 0x0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackageByUID$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/lang/String;Lcom/picsart/premium/packagelist/PackageListParams;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v8, v8, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_6
    :goto_0
    return-void
.end method
