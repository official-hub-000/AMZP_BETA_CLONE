.class public final Lcom/picsart/chooser/ChooserActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_chooser_chooser-impl_compileReleaseKotlin"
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
.field public final c:Ljava/lang/Object;

.field public d:Lmyobfuscated/HV/a;

.field public e:Lcom/picsart/chooser/ChooserOpenConfig;

.field public f:Lcom/picsart/chooser/ChooserContainerBaseFragment;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/ChooserActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/chooser/ChooserActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/ChooserActivity;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/kL/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/ChooserActivity;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/ChooserActivity;->f:Lcom/picsart/chooser/ChooserContainerBaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, Lmyobfuscated/b6/k;->F(Lcom/picsart/studio/base/BaseActivity;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->H0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    new-instance v2, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/ChooserActivity;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cp/a;

    iget-object v0, v0, Lmyobfuscated/Cp/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cp/a;

    iget-object p1, p1, Lmyobfuscated/Cp/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/so/d;

    invoke-direct {v0, p0}, Lmyobfuscated/so/d;-><init>(Lcom/picsart/chooser/ChooserActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-static {p0}, Lmyobfuscated/b6/c;->j0(Lcom/picsart/studio/base/BaseActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ChooserActivity;->d:Lmyobfuscated/HV/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserActivity;->d:Lmyobfuscated/HV/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "ANALYTICS_CUSTOM_SESSION_ID"

    iget-object v0, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EXTRA_CHOOSER_CONFIG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/picsart/chooser/ChooserActivity;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "TAG_CHOOSER_CONTAINER_FRAGMENT"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/chooser/ChooserContainerBaseFragment;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/picsart/chooser/ChooserContainerBaseFragment;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/picsart/chooser/ChooserActivity;->f:Lcom/picsart/chooser/ChooserContainerBaseFragment;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "EXTRA_ANALYTICS_DATA"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_2
    iget-object v2, p0, Lcom/picsart/chooser/ChooserActivity;->e:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v2, :cond_3

    const-string v1, "analyticsData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/ChooserFragment;

    invoke-direct {v1}, Lcom/picsart/chooser/ChooserFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_ANALYTICS_DATA"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a04ae

    invoke-virtual {v2, p1, v1, v0, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    iput-object v1, p0, Lcom/picsart/chooser/ChooserActivity;->f:Lcom/picsart/chooser/ChooserContainerBaseFragment;

    return-void

    :cond_3
    const-string p1, "chooserOpenConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    const-string p1, "session"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
