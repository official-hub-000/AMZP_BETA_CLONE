.class final Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;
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
        "Lmyobfuscated/tK/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/tK/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.miniapp.SegmentedOnBoardingMiniAppFragment$onAttach$1"
    f = "SegmentedOnBoardingMiniAppFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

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

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zG/c;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment$onAttach$1;->this$0:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    iget-object v2, v1, Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;->d0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BG/f;

    check-cast p1, Lmyobfuscated/zG/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "store"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "miniAppSession"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;

    invoke-direct {v2, p1, v1}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/session/a;-><init>(Lmyobfuscated/zG/b;Landroidx/fragment/app/Fragment;)V

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0, v2}, Lcom/picsart/jedi/scope/a;->I(Lmyobfuscated/bK/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
