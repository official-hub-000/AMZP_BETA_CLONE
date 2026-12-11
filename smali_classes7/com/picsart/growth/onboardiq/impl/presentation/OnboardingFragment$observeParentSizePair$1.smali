.class final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.presentation.OnboardingFragment$observeParentSizePair$1"
    f = "OnboardingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;",
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->$screens:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->$screens:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment$observeParentSizePair$1;->$screens:Ljava/util/List;

    new-instance v1, Lmyobfuscated/HG/m;

    iget-object v0, p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->h0:Lmyobfuscated/E40/a;

    sget-object v5, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x1

    aget-object v6, v5, v6

    invoke-virtual {v0, p1, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->i0:Lmyobfuscated/E40/a;

    const/4 v7, 0x2

    aget-object v7, v5, v7

    invoke-virtual {v6, p1, v7}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->k0:Lmyobfuscated/E40/a;

    const/4 v8, 0x4

    aget-object v5, v5, v8

    invoke-virtual {v7, p1, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v5, v0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/HG/m;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
