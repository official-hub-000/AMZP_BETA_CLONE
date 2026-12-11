.class final Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;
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
        "Lmyobfuscated/sE/i;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/sE/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.presentation.root.FeatureOnboardingFragment$subscribeToStore$1"
    f = "FeatureOnboardingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $labelHandler:Lmyobfuscated/rE/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/rE/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/rE/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->$labelHandler:Lmyobfuscated/rE/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->$labelHandler:Lmyobfuscated/rE/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;-><init>(Lmyobfuscated/rE/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/sE/i;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->invoke(Lmyobfuscated/sE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/sE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sE/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sE/i;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;->$labelHandler:Lmyobfuscated/rE/b;

    iget-object v1, p1, Lmyobfuscated/rE/b;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;

    const-string v2, "label"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/sE/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Lmyobfuscated/sE/h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lmyobfuscated/sE/h;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;

    sget-object v0, Lmyobfuscated/rE/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    invoke-direct {p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

    invoke-direct {p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment;

    invoke-direct {p1}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment;-><init>()V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v1, 0x7f0a0736

    invoke-virtual {v0, v1, p1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_1

    :cond_4
    sget-object v2, Lmyobfuscated/sE/g;->a:Lmyobfuscated/sE/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/rE/b;->b:Lmyobfuscated/PD/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v3, v0

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "finish"

    invoke-virtual {p1, v0}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {v3, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
