.class public final Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;
.super Lcom/picsart/chooser/view/root/tab/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/view/root/tab/a<",
        "Lmyobfuscated/Ys/c;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;",
        "Lcom/picsart/chooser/view/root/tab/a;",
        "Lmyobfuscated/Ys/c;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "<init>",
        "()V",
        "_chooser_sticker_impl_compileReleaseKotlin"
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
.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/view/root/tab/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->j0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/view/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string p2, "TAG_STICKER_PREMIUM_FRAGMENT"

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->W1()Lcom/picsart/premium/packagelist/PremiumContentFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/view/root/tab/a;->h0:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p2, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PQ/b;

    iget-object p2, p2, Lmyobfuscated/PQ/b;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/sticker/premium/a;

    invoke-direct {v2, p0}, Lcom/picsart/chooser/sticker/premium/a;-><init>(Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PQ/b;

    iget-object p1, p1, Lmyobfuscated/PQ/b;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ys/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Ys/a;-><init>(Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ys/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ys/a;-><init>(Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "TAG_STICKER_PREMIUM_FRAGMENT"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    const-string v4, "premium"

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ko/c;

    iget-object v4, v3, Lmyobfuscated/Ko/c;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v2, v4

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PQ/b;

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v2, Lmyobfuscated/PQ/b;->i:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 2

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->c:Z

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v0

    return-object v0
.end method

.method public final W1()Lcom/picsart/premium/packagelist/PremiumContentFragment;
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v8, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    const-string v2, "session_id"

    iget-object v4, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "origin"

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    const-string v2, "extra_is_from_comments"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SCROLLABLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v1, "getValue(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PREMIUM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sticker_scrollable"

    const/4 v9, 0x0

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "key.shop.session.id"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    new-instance v1, Lcom/picsart/premium/packagelist/PackageListParams;

    const-string v2, "stickers"

    invoke-direct {v1, v3, v2, v4}, Lcom/picsart/premium/packagelist/PackageListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    invoke-direct {v2}, Lcom/picsart/premium/packagelist/PremiumContentFragment;-><init>()V

    const-string v3, "extra.premium.package.params"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final X1()Lmyobfuscated/Ys/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ys/c;

    return-object v0
.end method
