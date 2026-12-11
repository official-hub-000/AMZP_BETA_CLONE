.class final Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;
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
        "Lmyobfuscated/hE/m;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/hE/m;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.featureonboarding.impl.presentation.multitool.MultiToolOnboardingFragment$subscribeToStore$2"
    f = "MultiToolOnboardingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $labelHandler:Lmyobfuscated/fE/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/fE/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fE/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/fE/a;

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

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/fE/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;-><init>(Lmyobfuscated/fE/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/hE/m;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->invoke(Lmyobfuscated/hE/m;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/hE/m;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/hE/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hE/m;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment$subscribeToStore$2;->$labelHandler:Lmyobfuscated/fE/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "label"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/hE/l;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/hE/l;

    iget-object v1, p1, Lmyobfuscated/fE/a;->b:Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v2, v0, Lmyobfuscated/hE/l;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/hE/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/growth/featureonboarding/impl/a;->s4(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/fE/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lmyobfuscated/hE/k;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/hE/k;

    iget-object v0, v0, Lmyobfuscated/hE/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/fE/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/hE/j;->a:Lmyobfuscated/hE/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/fE/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    iget-object p1, p1, Lmyobfuscated/fE/a;->c:Lmyobfuscated/PD/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "finish"

    invoke-virtual {p1, v1}, Lmyobfuscated/PD/a;->b(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
