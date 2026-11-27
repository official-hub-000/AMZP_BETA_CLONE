.class public abstract LrKn/eWj;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lunu/Uk;

.field private static final j:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LrKn/eWj;->hUw:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LrKn/eWj;->j:Lunu/Uk;

    return-void
.end method

.method public static final synthetic cD()Lunu/Uk;
    .locals 1

    sget-object v0, LrKn/eWj;->j:Lunu/Uk;

    return-object v0
.end method

.method public static final hUw(Ljava/lang/Object;)LrKn/soy;
    .locals 1

    new-instance v0, LrKn/d;

    if-nez p0, :cond_0

    sget-object p0, Lxfo/m;->hUw:Lunu/Uk;

    :cond_0
    invoke-direct {v0, p0}, LrKn/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic j()Lunu/Uk;
    .locals 1

    sget-object v0, LrKn/eWj;->hUw:Lunu/Uk;

    return-object v0
.end method

.method public static final x(LrKn/g;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LduD/xfY;->cD:LduD/xfY;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LrKn/Uk;->R6(LrKn/Gc;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;

    move-result-object p0

    return-object p0
.end method
