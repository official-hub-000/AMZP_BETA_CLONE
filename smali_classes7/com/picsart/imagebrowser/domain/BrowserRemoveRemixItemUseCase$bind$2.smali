.class final Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/bJ/k0;",
        "",
        "Lcom/picsart/image/ImageItem;",
        "pair",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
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
    c = "com.picsart.imagebrowser.domain.BrowserRemoveRemixItemUseCase$bind$2"
    f = "BrowserRemoveRemixItemUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance v0, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;

    invoke-direct {v0, p2}, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lmyobfuscated/bJ/k0;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/image/ImageItem;",
            ">;>;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/bJ/k0;

    iget-wide v6, v6, Lmyobfuscated/bJ/k0;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/bJ/l0;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/l0;-><init>(Ljava/util/ArrayList;)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/CR/a;

    sget-object v2, Lmyobfuscated/bJ/O;->a:Lmyobfuscated/bJ/O;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2$1$2;

    invoke-direct {v1, v3}, Lcom/picsart/imagebrowser/domain/BrowserRemoveRemixItemUseCase$bind$2$1$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/l;

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lmyobfuscated/gl0/g;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object v2, v1, p1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lkotlinx/coroutines/flow/f;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/f;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
