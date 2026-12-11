.class public final Lcom/picsart/premium/packagelist/PremiumContentFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/so/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/premium/packagelist/PremiumContentFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_chooser_premium_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lcom/picsart/premium/packagelist/PackageListParams;

.field public i0:Ljava/lang/String;

.field public j0:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Lmyobfuscated/CO/i;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/premium/packagelist/PremiumContentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->g0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->k0:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d026d

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a105c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const p2, 0x7f0a1069

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_4

    const p2, 0x7f0a107e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_4

    new-instance v0, Lmyobfuscated/CO/i;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "key.shop.session.id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, ""

    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    iput-object p2, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/premium/packagelist/a;->g:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/VQ/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VQ/b;-><init>(Lcom/picsart/premium/packagelist/PremiumContentFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    const-string v0, "extra.premium.package.params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.premium.packagelist.PackageListParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/premium/packagelist/PackageListParams;

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    const-string v0, "tag-title"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tag-id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->l0:Ljava/lang/String;

    const-string p1, "ARG_ANALYTICS_DATA"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p1, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->j0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_3
    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PQ/b;

    iget-object p1, p1, Lmyobfuscated/PQ/b;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VQ/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VQ/b;-><init>(Lcom/picsart/premium/packagelist/PremiumContentFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/premium/packagelist/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/premium/packagelist/a;

    return-object v0
.end method

.method public final a1(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, "childFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    const/4 v0, 0x0

    const-string v2, "packageListParams"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->i0:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/premium/packagelist/PackageListParams;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deepLink"

    iget-object v5, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->k0:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/premium/packagelist/PremiumCategoryViewModel$trackShopCategoryOpen$1;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/premium/packagelist/PremiumCategoryViewModel$trackShopCategoryOpen$1;-><init>(Lcom/picsart/premium/packagelist/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "shopSid"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
