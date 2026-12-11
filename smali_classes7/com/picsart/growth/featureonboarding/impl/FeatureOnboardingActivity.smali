.class public final Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "<init>",
        "()V",
        "_growth_featureonboarding_impl_compileReleaseKotlin"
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
.field public static final synthetic g:I


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/H2/i;->i(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    invoke-static {p0}, Lmyobfuscated/H2/i;->k(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0038

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a04b9

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_9

    const v0, 0x7f0a0b36

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_9

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/TD/a;

    invoke-direct {v0, p1, v3, p1}, Lmyobfuscated/TD/a;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    sget-object v4, Lcom/ds/cascade/atoms/loader/LoaderSize;->LG:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    new-instance v3, Lmyobfuscated/Mf0/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/Mf0/a;-><init>(I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Dh/g;

    invoke-direct {v4, p1}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt p1, v5, :cond_0

    new-instance p1, Lmyobfuscated/F1/Q0;

    invoke-direct {p1, v3, v4}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x1a

    if-lt p1, v5, :cond_1

    new-instance p1, Lmyobfuscated/F1/P0;

    invoke-direct {p1, v3, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/F1/O0;

    invoke-direct {p1, v3, v4}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lmyobfuscated/Cl0/b;->y0(Z)V

    invoke-virtual {p1, v3}, Lmyobfuscated/Cl0/b;->x0(Z)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v4, v4, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v5, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;

    invoke-direct {v5, p0, v0, v1}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;Lmyobfuscated/TD/a;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v0, v6, v4, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/picsart/growth/featureonboarding/impl/a;

    if-eqz v0, :cond_2

    const-string p1, "page_id_key"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "Onboarding.RESULT_ANSWERS_KEY"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v7, p1

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    if-eqz v0, :cond_4

    const-string p1, "page_type_key"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-static {}, Lcom/picsart/growth/featureonboarding/api/config/Type;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/growth/featureonboarding/api/config/Type;

    invoke-virtual {v9}, Lcom/picsart/growth/featureonboarding/api/config/Type;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_4
    check-cast v6, Lcom/picsart/growth/featureonboarding/api/config/Type;

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    if-eqz v0, :cond_8

    const-string p1, "feature_onboarding_opened_by_deeplink"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_8

    move v6, v3

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v4, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadData$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
