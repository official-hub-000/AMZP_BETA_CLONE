.class final Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.presentation.host.OnboardingMiniAppHost$openGenerateMiniApp$1"
    f = "OnboardingMiniAppHost.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->$packageId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->$packageId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v3, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->d:Lmyobfuscated/jF/b;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->$packageId:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    check-cast v5, Lmyobfuscated/UE/b;

    iget-object v5, v5, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->h:Lmyobfuscated/uF/a;

    invoke-virtual {v1}, Lmyobfuscated/uF/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->label:I

    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/generate/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object p1, v6

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/picsart/growth/intentonboarding/impl/generate/GenerateMiniAppFragment$Arguments;

    invoke-direct {v3, v4, p1, v5, v1}, Lcom/picsart/growth/intentonboarding/impl/generate/GenerateMiniAppFragment$Arguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/generate/GenerateMiniAppFragment;

    invoke-direct {p1}, Lcom/picsart/growth/intentonboarding/impl/generate/GenerateMiniAppFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "GenerateMiniAppFragment.ARGS_KEY"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    const-string v1, "generate"

    invoke-static {p1, v1}, Lmyobfuscated/T9/c;->I(Lmyobfuscated/UE/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->j:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v3, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->b:Lmyobfuscated/uF/a;

    iget-object v3, v3, Lmyobfuscated/uF/a;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->r:Lmyobfuscated/Bt/b;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-object v0

    :cond_6
    iget-object v1, v3, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v1, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/OnboardingMiniAppHost$openGenerateMiniApp$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v3, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f010051

    const v5, 0x7f010054

    const v6, 0x7f010052

    const v7, 0x7f010053

    invoke-virtual {v4, v6, v7, v1, v5}, Lmyobfuscated/a2/a;->s(IIII)V

    const v1, 0x7f0a07c6

    const-string v5, "IntentBasedOnboarding.Generate.TAG"

    invoke-virtual {v4, v1, p1, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const-string p1, "GenerateMiniApp.BACKSTACK"

    invoke-virtual {v4, p1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-virtual {v4, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    return-object v0
.end method
