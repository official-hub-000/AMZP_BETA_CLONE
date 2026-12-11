.class final Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/vR/o;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lmyobfuscated/vR/o;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchItemProcessUseCase$bind$1"
    f = "SearchItemProcessUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/k;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/k;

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

    new-instance v0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/k;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;-><init>(Lcom/picsart/search/domain/k;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->invoke(Lmyobfuscated/vR/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vR/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/vR/o;->a:Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/16 v2, 0xc

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/k;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/vR/o;->d:Lcom/picsart/search/EditorAction;

    iget v3, v0, Lmyobfuscated/vR/o;->c:I

    iget-object v0, v0, Lmyobfuscated/vR/o;->b:Lmyobfuscated/VT/f;

    sget-object v4, Lmyobfuscated/CR/i;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    const-string v5, "getAbsolutePath(...)"

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    new-instance v1, Lmyobfuscated/vR/Q;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0, v3}, Lmyobfuscated/vR/Q;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    instance-of v1, v0, Lmyobfuscated/VT/d0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lmyobfuscated/VT/d0;

    iget-object v1, v1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/vR/j1;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1, p1}, Lmyobfuscated/vR/j1;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/LI/d;->m(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/image/ImageItem;->o0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/vR/d;

    invoke-direct {v0, v3, v1, p1}, Lmyobfuscated/vR/d;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lmyobfuscated/vR/b;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lmyobfuscated/vR/b;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lmyobfuscated/VT/n0;

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/vR/Q;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0, v3}, Lmyobfuscated/vR/Q;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;I)V

    goto :goto_0

    :cond_5
    new-instance v1, Lmyobfuscated/vR/b;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lmyobfuscated/vR/b;-><init>(Ljava/lang/String;Lmyobfuscated/VT/f;)V

    goto :goto_0

    :goto_1
    new-instance p1, Lmyobfuscated/CR/a;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/k;

    check-cast p1, Lmyobfuscated/MM/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v1, :cond_7

    new-instance p1, Lmyobfuscated/CR/a;

    sget-object v0, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_7
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/vR/t1;

    iget-object v0, v0, Lcom/picsart/search/domain/k;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/CR/a;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
