.class public final Lxa/CU;
.super LQdR/u;

# interfaces
.implements LQdR/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/CU$xfY;,
        Lxa/CU$A;
    }
.end annotation


# static fields
.field public static final q:Lxa/CU$xfY;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private x:Lxa/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxa/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxa/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxa/CU;->q:Lxa/CU$xfY;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, LQdR/u;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxa/CU;->cD:Lkotlin/Lazy;

    new-instance p1, Lxa/CU$A;

    const/4 v0, 0x0

    const-string v1, "Dispatchers.Main"

    invoke-direct {p1, v0, v1}, Lxa/CU$A;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxa/CU;->x:Lxa/CU$A;

    return-void
.end method

.method private final Kpz()LQdR/n;
    .locals 2

    invoke-direct {p0}, Lxa/CU;->Zm()LQdR/LxM;

    move-result-object v0

    instance-of v1, v0, LQdR/n;

    if-eqz v1, :cond_0

    check-cast v0, LQdR/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LQdR/vp;->hUw()LQdR/n;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final Zm()LQdR/LxM;
    .locals 1

    iget-object v0, p0, Lxa/CU;->x:Lxa/CU$A;

    invoke-virtual {v0}, Lxa/CU$A;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/LxM;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxa/CU;->pL()LQdR/LxM;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final pL()LQdR/LxM;
    .locals 1

    iget-object v0, p0, Lxa/CU;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/LxM;

    return-object v0
.end method


# virtual methods
.method public TT1()LQdR/u;
    .locals 2

    invoke-direct {p0}, Lxa/CU;->Zm()LQdR/LxM;

    move-result-object v0

    instance-of v1, v0, LQdR/u;

    if-eqz v1, :cond_0

    check-cast v0, LQdR/u;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lxa/CU;->Zm()LQdR/LxM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;
    .locals 1

    invoke-direct {p0}, Lxa/CU;->Kpz()LQdR/n;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LQdR/n;->cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method public i2(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    invoke-direct {p0}, Lxa/CU;->Zm()LQdR/LxM;

    move-result-object v0

    invoke-virtual {v0, p1}, LQdR/LxM;->i2(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lxa/CU;->Zm()LQdR/LxM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LQdR/LxM;->jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public ojl(JLQdR/Zv9;)V
    .locals 1

    invoke-direct {p0}, Lxa/CU;->Kpz()LQdR/n;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LQdR/n;->ojl(JLQdR/Zv9;)V

    return-void
.end method
