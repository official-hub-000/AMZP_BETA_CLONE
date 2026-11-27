.class final Ll2/D;
.super Ljava/lang/Object;

# interfaces
.implements Ll2/F;


# instance fields
.field private final hUw:LrKn/Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LduD/xfY;->cD:LduD/xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-static {v3, v4, v0, v1, v2}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object v0

    iput-object v0, p0, Ll2/D;->hUw:LrKn/Y;

    return-void
.end method


# virtual methods
.method public cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll2/D;->x()LrKn/Y;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw(Ll2/K;)Z
    .locals 1

    invoke-virtual {p0}, Ll2/D;->x()LrKn/Y;

    move-result-object v0

    invoke-interface {v0, p1}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j()LrKn/V;
    .locals 1

    invoke-virtual {p0}, Ll2/D;->x()LrKn/Y;

    move-result-object v0

    return-object v0
.end method

.method public x()LrKn/Y;
    .locals 1

    iget-object v0, p0, Ll2/D;->hUw:LrKn/Y;

    return-object v0
.end method
