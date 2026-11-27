.class public final LS1F/MfS;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/t;


# instance fields
.field private final cD:LS1F/Xo;

.field private final j:LS1F/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/MfS;->j:LS1F/t;

    new-instance p1, LS1F/Xo;

    invoke-direct {p1}, LS1F/Xo;-><init>()V

    iput-object p1, p0, LS1F/MfS;->cD:LS1F/Xo;

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 1

    iget-object v0, p0, LS1F/MfS;->cD:LS1F/Xo;

    invoke-virtual {v0}, LS1F/Xo;->q()V

    return-void
.end method

.method public fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LS1F/t$xfY;->hUw(LS1F/t;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->j(LS1F/t;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LS1F/MfS;->cD:LS1F/Xo;

    invoke-virtual {v0}, LS1F/Xo;->x()V

    return-void
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->cD(LS1F/t;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LS1F/t$xfY;->x(LS1F/t;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LS1F/MfS$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS1F/MfS$xfY;

    iget v1, v0, LS1F/MfS$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS1F/MfS$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LS1F/MfS$xfY;

    invoke-direct {v0, p0, p2}, LS1F/MfS$xfY;-><init>(LS1F/MfS;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LS1F/MfS$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LS1F/MfS$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LS1F/MfS$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LS1F/MfS$xfY;->j:Ljava/lang/Object;

    check-cast v2, LS1F/MfS;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LS1F/MfS;->cD:LS1F/Xo;

    iput-object p0, v0, LS1F/MfS$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LS1F/MfS$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LS1F/MfS$xfY;->H:I

    invoke-virtual {p2, v0}, LS1F/Xo;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, LS1F/MfS;->j:LS1F/t;

    const/4 v2, 0x0

    iput-object v2, v0, LS1F/MfS$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LS1F/MfS$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LS1F/MfS$xfY;->H:I

    invoke-interface {p2, p1, v0}, LS1F/t;->z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method
