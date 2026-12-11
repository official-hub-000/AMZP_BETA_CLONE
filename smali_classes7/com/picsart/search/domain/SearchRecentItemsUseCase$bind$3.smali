.class final Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/vR/v1;",
        "S",
        "Lkotlin/Pair;",
        "Lmyobfuscated/vR/a;",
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
    c = "com.picsart.search.domain.SearchRecentItemsUseCase$bind$3"
    f = "SearchRecentItemsUseCase.kt"
    l = {
        0x1c,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/domain/w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/w;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->this$0:Lcom/picsart/search/domain/w;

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

    new-instance v0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->this$0:Lcom/picsart/search/domain/w;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;-><init>(Lcom/picsart/search/domain/w;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/v1;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/a;

    instance-of v2, p1, Lmyobfuscated/vR/g0;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->this$0:Lcom/picsart/search/domain/w;

    iget-object p1, p1, Lcom/picsart/search/domain/w;->b:Lcom/picsart/search/data/c;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.picsart.search.RecentSearchUiAction.AddToRecent<T of com.picsart.search.domain.SearchRecentItemsUseCase>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/vR/g0;

    iget-object v0, v0, Lmyobfuscated/vR/g0;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/search/data/c;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    sget-object v1, Lmyobfuscated/vR/j0;->a:Lmyobfuscated/vR/j0;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/vR/h0;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->this$0:Lcom/picsart/search/domain/w;

    iget-object p1, p1, Lcom/picsart/search/domain/w;->b:Lcom/picsart/search/data/c;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->label:I

    iget-object p1, p1, Lcom/picsart/search/data/c;->a:Lmyobfuscated/uS/d;

    invoke-interface {p1, p0}, Lmyobfuscated/uS/d;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    sget-object v1, Lmyobfuscated/vR/z;->a:Lmyobfuscated/vR/z;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/vR/j0;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/search/domain/SearchRecentItemsUseCase$bind$3;->this$0:Lcom/picsart/search/domain/w;

    iget-object p1, p1, Lcom/picsart/search/domain/w;->b:Lcom/picsart/search/data/c;

    invoke-virtual {p1}, Lcom/picsart/search/data/c;->b()Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v0, Lmyobfuscated/CR/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/j;-><init>(Lkotlinx/coroutines/flow/m;I)V

    return-object v0

    :cond_8
    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1
.end method
