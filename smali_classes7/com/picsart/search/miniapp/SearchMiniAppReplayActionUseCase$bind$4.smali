.class final Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/vR/Y0;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "<anonymous>",
        "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.miniapp.SearchMiniAppReplayActionUseCase$bind$4"
    f = "SearchMiniAppReplayActionUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/miniapp/e;


# direct methods
.method public constructor <init>(Lcom/picsart/search/miniapp/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/miniapp/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->this$0:Lcom/picsart/search/miniapp/e;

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

    new-instance v0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->this$0:Lcom/picsart/search/miniapp/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;-><init>(Lcom/picsart/search/miniapp/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/vR/Y0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/a;

    instance-of p1, p1, Lmyobfuscated/vR/P;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1;

    iget-object v1, p0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4;->this$0:Lcom/picsart/search/miniapp/e;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$1;-><init>(Lcom/picsart/search/miniapp/e;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;

    move-result-object p1

    new-instance v0, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$2;

    invoke-direct {v0, v2}, Lcom/picsart/search/miniapp/SearchMiniAppReplayActionUseCase$bind$4$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/l;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    return-object v1

    :cond_0
    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
