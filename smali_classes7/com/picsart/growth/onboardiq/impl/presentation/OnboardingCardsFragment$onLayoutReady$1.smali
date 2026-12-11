.class final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;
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
        "Lmyobfuscated/HG/u;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/HG/u;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment$onLayoutReady$1"
    f = "OnboardingCardsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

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

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HG/u;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->invoke(Lmyobfuscated/HG/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/HG/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HG/u;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HG/u;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;->this$0:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->i0:Lmyobfuscated/FG/b;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->Q1()Lmyobfuscated/oG/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/oG/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/HG/u;->d:Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->Q1()Lmyobfuscated/oG/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/oG/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->Q1()Lmyobfuscated/oG/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/oG/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/HG/u;->f:Lmyobfuscated/HG/t;

    iput-object v2, v1, Lmyobfuscated/FG/b;->n:Lmyobfuscated/HG/t;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Lmyobfuscated/HG/u;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    if-eqz v3, :cond_3

    iget-object p1, v3, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->f:Ljava/util/List;

    invoke-virtual {v1, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
