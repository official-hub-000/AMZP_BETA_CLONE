.class public final Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1"
    f = "SearchUserFollowUseCase.kt"
    l = {
        0xbe,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/K;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/K;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/K;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/vR/h1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/K;

    invoke-direct {v0, p3, v1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/K;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/h1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gk0/b;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    iget-object v4, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/gl0/h;

    iget-object p1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vR/h1;

    iget-object v6, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/K;

    iget-object v6, v6, Lcom/picsart/search/domain/K;->b:Lcom/picsart/search/data/g;

    iget-wide v7, p1, Lmyobfuscated/vR/h1;->b:J

    iget-boolean p1, p1, Lmyobfuscated/vR/h1;->a:Z

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->I$0:I

    iput v4, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->label:I

    invoke-virtual {v6, v7, v8, p1, p0}, Lcom/picsart/search/data/g;->d(JZLcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;->label:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->s(Lmyobfuscated/gl0/h;)V

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    return-object v2
.end method
