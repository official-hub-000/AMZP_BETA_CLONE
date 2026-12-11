.class final synthetic Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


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
        "Lmyobfuscated/Qk0/f;"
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

    const-string v5, "onItemClicked(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    const-string v4, "onItemClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmyobfuscated/Qk0/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment$listAdapter$2$1;->invoke(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    iput-object p3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->o0:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object p3

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ko/n;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ko/n;

    iget-object v3, v2, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, p3

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "premiumPackageForAdapter"

    invoke-static {v7, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v7, v1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$useItem$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;ILmyobfuscated/Ko/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v6, :cond_2

    iget-object v9, v0, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->n0:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;

    const/4 v10, 0x0

    move v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackItemClick$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/premium/packagelist/PackageListParams;Lmyobfuscated/Ko/n;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v4}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string p1, "packageListParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method
