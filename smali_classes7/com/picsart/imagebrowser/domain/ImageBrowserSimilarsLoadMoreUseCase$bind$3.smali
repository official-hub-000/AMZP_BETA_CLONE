.class final Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/VT/K;",
        "it",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lmyobfuscated/MM/c;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.ImageBrowserSimilarsLoadMoreUseCase$bind$3"
    f = "ImageBrowserSimilarsLoadMoreUseCase.kt"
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
            "Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;",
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

    new-instance v0, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;

    invoke-direct {v0, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/domain/ImageBrowserSimilarsLoadMoreUseCase$bind$3;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/bJ/b0;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SIMILARS:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VT/K;

    iget-object v2, v0, Lmyobfuscated/VT/K;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, v0, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    invoke-direct {p1, v1, v2, v5}, Lmyobfuscated/bJ/b0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;ZLjava/util/List;)V

    new-instance v1, Lmyobfuscated/bJ/l;

    iget-object v0, v0, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/bJ/l;-><init>(Ljava/util/List;Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/vR/a;

    aput-object p1, v0, v3

    aput-object v1, v0, v4

    new-instance p1, Lkotlinx/coroutines/flow/g;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p1, v0, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/bJ/a0;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SIMILARS:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/bJ/a0;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;Ljava/lang/Exception;)V

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
