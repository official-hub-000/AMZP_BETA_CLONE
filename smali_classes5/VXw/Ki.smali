.class public final LVXw/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVXw/Ki$A;,
        LVXw/Ki$CU;
    }
.end annotation


# static fields
.field private static final q:LVXw/Ki$A;


# instance fields
.field private final R6:LrKn/V;

.field private final cD:Lwkb/c;

.field private final j:Lkotlin/coroutines/CoroutineContext;

.field private final x:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVXw/Ki$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVXw/Ki$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVXw/Ki;->q:LVXw/Ki$A;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lwkb/c;)V
    .locals 8

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/Ki;->j:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LVXw/Ki;->cD:Lwkb/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LVXw/Ki;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p2}, Lwkb/c;->getData()LrKn/V;

    move-result-object p2

    new-instance v0, LVXw/Ki$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVXw/Ki$h;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p2

    new-instance v0, LVXw/Ki$XSt;

    invoke-direct {v0, p2, p0}, LVXw/Ki$XSt;-><init>(LrKn/V;LVXw/Ki;)V

    iput-object v0, p0, LVXw/Ki;->R6:LrKn/V;

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v2

    new-instance v5, LVXw/Ki$xfY;

    invoke-direct {v5, p0, v1}, LVXw/Ki$xfY;-><init>(LVXw/Ki;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final H(LG/V;)LVXw/D;
    .locals 2

    new-instance v0, LVXw/D;

    sget-object v1, LVXw/Ki$CU;->hUw:LVXw/Ki$CU;

    invoke-virtual {v1}, LVXw/Ki$CU;->hUw()LG/V$xfY;

    move-result-object v1

    invoke-virtual {p1, v1}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, LVXw/D;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic R6(LVXw/Ki;)LrKn/V;
    .locals 0

    iget-object p0, p0, LVXw/Ki;->R6:LrKn/V;

    return-object p0
.end method

.method public static final synthetic cD(LVXw/Ki;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LVXw/Ki;->x:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic q(LVXw/Ki;LG/V;)LVXw/D;
    .locals 0

    invoke-direct {p0, p1}, LVXw/Ki;->H(LG/V;)LVXw/D;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LVXw/Ki;)Lwkb/c;
    .locals 0

    iget-object p0, p0, LVXw/Ki;->cD:Lwkb/c;

    return-object p0
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVXw/Ki;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVXw/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVXw/D;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVXw/Ki;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LVXw/Ki$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LVXw/Ki$V;-><init>(LVXw/Ki;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
