.class public Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;->c:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    const p1, 0x7f0d002e

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    const p1, 0x7f0a131d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->p(Z)V

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    :cond_1
    sget-object p1, Lmyobfuscated/T0/d;->f:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "likes"

    sput-object p1, Lmyobfuscated/T0/d;->f:Ljava/lang/String;

    :cond_2
    sget-object p1, Lmyobfuscated/T0/d;->e:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "uses"

    sput-object p1, Lmyobfuscated/T0/d;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.dashboard.page"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;->c:I

    new-instance p1, Lmyobfuscated/K9/s;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/K9/s;-><init>(Landroidx/fragment/app/k;)V

    new-instance v0, Lmyobfuscated/Y30/f;

    invoke-direct {v0}, Lmyobfuscated/Y30/f;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140692

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/K9/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lmyobfuscated/K9/s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a00b8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    new-instance p1, Lmyobfuscated/F30/n;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmyobfuscated/F30/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    const p1, 0x7f0a00b7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/F30/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget p1, p0, Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;->c:I

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/T0/d;->f:Ljava/lang/String;

    sput-object v0, Lmyobfuscated/T0/d;->e:Ljava/lang/String;

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
