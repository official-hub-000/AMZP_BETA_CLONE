.class public Lmyobfuscated/wp/b;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/RZ/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final d0:Ljava/util/ArrayList;

.field public e0:Ljava/lang/String;

.field public f0:Landroidx/viewpager/widget/ViewPager;

.field public g0:Lmyobfuscated/wp/a;

.field public final h0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wp/b;->d0:Ljava/util/ArrayList;

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/wp/b;->h0:Z

    return-void
.end method


# virtual methods
.method public final H(Lcom/picsart/common/FontModel;ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/RZ/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/RZ/a;->H(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "selectedSubTab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "premium"

    iput-object p1, p0, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    :cond_1
    new-instance v0, Lmyobfuscated/so/E;

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->PREMIUM:Lcom/picsart/chooser/ChooserTabType;

    const p1, 0x7f140eb0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/wp/b;->d0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lmyobfuscated/wp/b;->h0:Z

    if-nez v0, :cond_2

    new-instance v1, Lmyobfuscated/so/E;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->PURCHASED:Lcom/picsart/chooser/ChooserTabType;

    const v0, 0x7f140f48

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d021a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const p2, 0x7f0a0dcb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const p2, 0x7f0a0dcc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iget-boolean p2, p0, Lmyobfuscated/wp/b;->h0:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lmyobfuscated/F30/n;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/F30/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/RZ/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/RZ/a;->x0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
