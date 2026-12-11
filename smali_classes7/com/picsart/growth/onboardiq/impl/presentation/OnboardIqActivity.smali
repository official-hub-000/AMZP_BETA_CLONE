.class public final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "<init>",
        "()V",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
.field public static final synthetic n:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/facebook/login/n;

.field public final j:Lcom/facebook/login/n;

.field public final k:Lcom/facebook/login/n;

.field public final l:Lcom/facebook/login/n;

.field public final m:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    const-string v2, "source"

    const-string v3, "getSource()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "sourceForSubscription"

    const-string v5, "getSourceForSubscription()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "flow"

    const-string v6, "getFlow()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "touchpoint"

    const-string v7, "getTouchpoint()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/DG/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->h:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/n;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v4, "source"

    invoke-direct {v1, v4, v0, v3}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->i:Lcom/facebook/login/n;

    new-instance v0, Lcom/facebook/login/n;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-string v3, "source_for_subscription"

    const-string v4, ""

    invoke-direct {v0, v3, v4, v1}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->j:Lcom/facebook/login/n;

    new-instance v0, Lcom/facebook/login/n;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-string v3, "flow"

    const-string v5, "segmented_onboarding"

    invoke-direct {v0, v3, v5, v1}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->k:Lcom/facebook/login/n;

    new-instance v0, Lcom/facebook/login/n;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-string v2, "onboarding_touchpoint"

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->l:Lcom/facebook/login/n;

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->m:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-static {p0}, Lmyobfuscated/H2/i;->i(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    invoke-static {p0}, Lmyobfuscated/H2/i;->k(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oG/a;

    iget-object v0, v0, Lmyobfuscated/oG/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oG/a;

    iget-object p1, p1, Lmyobfuscated/oG/a;->b:Landroidx/fragment/app/FragmentContainerView;

    new-instance v0, Lmyobfuscated/Mc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Mc/a;->a:Z

    iput-boolean v1, v0, Lmyobfuscated/Mc/a;->b:Z

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lmyobfuscated/Mc/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lmyobfuscated/BL/a;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v4, v0, v2}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    :goto_0
    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F1/R0;

    invoke-virtual {p1, v1}, Lmyobfuscated/F1/R0;->c(Z)V

    invoke-virtual {p1, v1}, Lmyobfuscated/F1/R0;->b(Z)V

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity$handleOnboardingLaunching$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F1/R0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->b(Z)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oG/a;

    iget-object v0, v0, Lmyobfuscated/oG/a;->b:Landroidx/fragment/app/FragmentContainerView;

    new-instance v2, Lmyobfuscated/DG/a;

    invoke-direct {v2, v1}, Lmyobfuscated/DG/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    return-void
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
