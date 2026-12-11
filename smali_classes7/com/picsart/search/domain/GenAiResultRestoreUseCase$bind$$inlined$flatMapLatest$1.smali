.class public final Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;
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
    c = "com.picsart.search.domain.GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1"
    f = "GenAiResultRestoreUseCase.kt"
    l = {
        0xbf,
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

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/CR/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/CR/e;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/CR/e;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/CR/e;

    invoke-direct {v0, p3, v1}, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/CR/e;)V

    iput-object p1, v0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/I;

    iget-object v4, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/vR/a;

    iget-object v6, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Gk0/b;

    iget-object v6, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    iget-object v7, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/gl0/h;

    iget-object p1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vR/a;

    instance-of v1, p1, Lmyobfuscated/vR/I;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmyobfuscated/vR/I;

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    iget-object v7, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/CR/e;

    iget-object v7, v7, Lmyobfuscated/CR/e;->b:Lmyobfuscated/ES/a;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->I$0:I

    iput v4, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->label:I

    check-cast v7, Lcom/picsart/text2Sticker/config/a;

    invoke-virtual {v7, p0}, Lcom/picsart/text2Sticker/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lmyobfuscated/FS/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/FS/d;->a()Lmyobfuscated/FS/a;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iget-object v7, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->this$0:Lmyobfuscated/CR/e;

    iget-boolean v7, v7, Lmyobfuscated/CR/e;->c:Z

    if-eqz v7, :cond_9

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    iget-object v4, v1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/VT/q0;

    iget-object v7, v4, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    if-ne v7, v8, :cond_6

    iget-object v7, v4, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Lmyobfuscated/VT/A;

    invoke-virtual {p1}, Lmyobfuscated/FS/a;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/FS/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, p1

    :goto_3
    invoke-direct {v1, v7, v8}, Lmyobfuscated/VT/A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmyobfuscated/vR/I;

    check-cast p1, Ljava/util/Collection;

    iget-object v7, v4, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v7, 0xfb

    invoke-static {v4, p1, v2, v7}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    :goto_4
    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_9
    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {p1, v4, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;->label:I

    invoke-static {v6, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
