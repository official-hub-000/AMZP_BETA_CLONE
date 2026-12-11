.class final Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/RD/f;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/RD/f;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.FeatureOnboardingActivity$subscribeToDataState$1"
    f = "FeatureOnboardingActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/TD/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;Lmyobfuscated/TD/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;",
            "Lmyobfuscated/TD/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->$binding:Lmyobfuscated/TD/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->$binding:Lmyobfuscated/TD/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;Lmyobfuscated/TD/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/RD/f;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->invoke(Lmyobfuscated/RD/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/RD/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/RD/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RD/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/RD/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->$binding:Lmyobfuscated/TD/a;

    sget v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/TD/a;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "FeatureOnboardingFragment.TAG"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0, p1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;

    invoke-direct {v0}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;-><init>()V

    const v2, 0x7f0a04b9

    invoke-virtual {p1, v2, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lmyobfuscated/RD/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->$binding:Lmyobfuscated/TD/a;

    iget-object p1, p1, Lmyobfuscated/TD/a;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/RD/d;->a:Lmyobfuscated/RD/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity$subscribeToDataState$1;->this$0:Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingActivity;

    invoke-virtual {p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    goto :goto_0

    :cond_3
    sget-object p1, Lmyobfuscated/RD/e;->a:Lmyobfuscated/RD/e;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
