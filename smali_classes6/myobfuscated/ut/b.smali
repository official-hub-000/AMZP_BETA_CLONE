.class public final synthetic Lmyobfuscated/ut/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ut/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ut/b;->b:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/ut/b;->a:I

    const-string v1, "<destruct>"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/ut/b;->b:Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/z0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/j0;

    invoke-virtual {v4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/so/j0;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/chooser/template/discover/presenter/c;->C0:Lcom/picsart/chooser/template/discover/presenter/b;

    sget-object v6, Lcom/picsart/chooser/template/discover/presenter/c;->G0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v6, v2

    invoke-interface {v5, v0, v2, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/chooser/template/discover/presenter/c;->A0:Ljava/lang/String;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, v4, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lmyobfuscated/rr/e;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-virtual {v5, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/rr/e;->m:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    move v7, v2

    :cond_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/j0;

    iget-object v1, v1, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/chooser/template/discover/presenter/c;->A0:Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/mt/d;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "TAG_RATIOS_FRAGMENT"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {v4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesFragment;->e2()Lcom/picsart/chooser/template/discover/presenter/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    const-string v5, "chooserAnalyticsData"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;

    invoke-direct {v5}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ARG_ANALYTICS_DATA"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v6, v4, v2

    const/4 v2, 0x1

    aput-object v1, v4, v2

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v1, 0x7f0a0e74

    invoke-virtual {p1, v1, v5, v0, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
