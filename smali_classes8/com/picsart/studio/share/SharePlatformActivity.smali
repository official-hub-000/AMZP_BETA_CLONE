.class public final Lcom/picsart/studio/share/SharePlatformActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/j50/a;
.implements Lmyobfuscated/a2/F;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/share/SharePlatformActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/j50/a;",
        "Lmyobfuscated/a2/F;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Lmyobfuscated/Ck0/g;

.field public d:Lmyobfuscated/Bt/c;

.field public final e:Ljava/lang/Object;

.field public f:Lmyobfuscated/aw/h;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/g50/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g50/b;-><init>(Lcom/picsart/studio/share/SharePlatformActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->c:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/SharePlatformActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/studio/share/SharePlatformActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/g50/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g50/b;-><init>(Lcom/picsart/studio/share/SharePlatformActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final P()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

.method public final Q()Lcom/picsart/share/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    return-object v0
.end method

.method public final R(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lcom/picsart/studio/share/fragment/a;

    invoke-direct {v0}, Lcom/picsart/studio/share/fragment/a;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/g;->R:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/S;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/YS/O;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v3, "is_replay_enabled"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a103d

    invoke-virtual {v1, p1, v0, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1, p1}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x50678d17

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "share_platform_fragment_tag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YS/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "shareStateItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/P;

    iget-object v3, v3, Lmyobfuscated/YS/P;->a:Lcom/picsart/share/e;

    iget-object v3, v3, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v3}, Lmyobfuscated/xI/d;->j()Lmyobfuscated/YS/O;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/YS/O;

    invoke-direct {v3}, Lmyobfuscated/YS/O;-><init>()V

    :cond_2
    iget-object v3, v3, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lcom/picsart/share/g;->E:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    iget-boolean v4, v2, Lmyobfuscated/YS/V;->a:Z

    if-eqz v4, :cond_3

    iget-object v2, v3, Lmyobfuscated/YS/C;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-boolean v2, v2, Lmyobfuscated/YS/V;->b:Z

    if-eqz v2, :cond_4

    iget-object v2, v3, Lmyobfuscated/YS/C;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lmyobfuscated/YS/C;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    const v3, 0x7f1502fc

    goto :goto_2

    :cond_2
    const v3, 0x7f1502f9

    :goto_2
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {v2, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0058

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0126

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v6, :cond_15

    const v4, 0x7f0a103d

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_15

    new-instance v8, Lmyobfuscated/Bt/c;

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v9, 0x17

    invoke-direct {v8, v3, v6, v7, v9}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/picsart/studio/share/SharePlatformActivity;->d:Lmyobfuscated/Bt/c;

    invoke-virtual {p0, v3}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v3

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v8, v3

    mul-float/2addr v8, v7

    float-to-int v7, v8

    invoke-static {p0}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_3

    :cond_3
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v3, 0x7f080bf5

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->d:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lmyobfuscated/n/a;->o(Z)V

    const v3, 0x7f08041b

    invoke-virtual {v0, v3}, Lmyobfuscated/n/a;->t(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->g0:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget v3, v3, Lcom/picsart/studio/ShareItem;->a0:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    move v3, v1

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v2

    :goto_5
    iput-boolean v3, v0, Lcom/picsart/studio/ShareItem;->e:Z

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/YS/V;

    iget-boolean v6, v6, Lmyobfuscated/YS/V;->a:Z

    if-nez v6, :cond_c

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/YS/V;

    iget-boolean v6, v6, Lmyobfuscated/YS/V;->b:Z

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v6, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v6

    if-ne v6, v2, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    goto :goto_8

    :cond_b
    :goto_6
    move v6, v2

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/studio/ShareItem;->P:Z

    :goto_8
    iput-boolean v6, v0, Lcom/picsart/share/g;->Z:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_d
    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->g0:Z

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v0, "contests"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p1, Lmyobfuscated/aw/h;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformActivity;->f:Lmyobfuscated/aw/h;

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    const-string v6, "shareItem"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v6}, Lcom/picsart/studio/share/SharePlatformFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "share_item"

    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v0, "share_platform_fragment_tag"

    invoke-virtual {p1, v4, v6, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YS/V;

    invoke-virtual {p1, v0}, Lcom/picsart/share/g;->C4(Lmyobfuscated/YS/V;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->F:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/I;

    new-instance v0, Lmyobfuscated/dA/a;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/Zs/c;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->J:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lcom/picsart/share/g;->Y:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/ShareItem;->e:Z

    iput-boolean v0, p1, Lcom/picsart/share/g;->W:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->R:Ljava/lang/Boolean;

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    iput-object v5, p1, Lcom/picsart/share/g;->R:Ljava/lang/Boolean;

    :cond_13
    :goto_a
    return-void

    :cond_14
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->f:Lmyobfuscated/aw/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/share/SharePlatformActivity;->Q()Lcom/picsart/share/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/g;->x4()Lmyobfuscated/e2/I;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/share/SharePlatformActivity;->f:Lmyobfuscated/aw/h;

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->r()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/m;->c()V

    :cond_0
    return-void
.end method

.method public final synthetic v(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method
