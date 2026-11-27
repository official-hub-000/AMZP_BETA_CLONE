.class public final LQdR/T;
.super LQdR/LxM;


# static fields
.field public static final cD:LQdR/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQdR/T;

    invoke-direct {v0}, LQdR/T;-><init>()V

    sput-object v0, LQdR/T;->cD:LQdR/T;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    return-void
.end method


# virtual methods
.method public S6(ILjava/lang/String;)LQdR/LxM;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LQdR/r7;->cD:LQdR/r7$xfY;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, LQdR/r7;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, LQdR/r7;->j:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i2(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
