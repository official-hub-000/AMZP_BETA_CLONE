.class public final LAP/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/x$xfY;
    }
.end annotation


# static fields
.field private static final R6:LAP/q;

.field public static final cD:LAP/x$xfY;

.field private static final q:LQdR/KLa;

.field public static final x:I


# instance fields
.field private final hUw:LAP/cY;

.field private j:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAP/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAP/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAP/x;->cD:LAP/x$xfY;

    const/16 v0, 0x8

    sput v0, LAP/x;->x:I

    new-instance v0, LAP/q;

    invoke-direct {v0}, LAP/q;-><init>()V

    sput-object v0, LAP/x;->R6:LAP/q;

    sget-object v0, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    new-instance v1, LAP/x$CU;

    invoke-direct {v1, v0}, LAP/x$CU;-><init>(LQdR/KLa$xfY;)V

    sput-object v1, LAP/x;->q:LQdR/KLa;

    return-void
.end method

.method public constructor <init>(LAP/cY;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAP/x;->hUw:LAP/cY;

    sget-object p1, LAP/x;->q:LQdR/KLa;

    invoke-static {}, LD5/F;->hUw()LQdR/LxM;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, LQdR/fS;

    invoke-static {p2}, LQdR/vh;->hUw(LQdR/fS;)LQdR/s;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LAP/x;->j:LQdR/d;

    return-void
.end method

.method public synthetic constructor <init>(LAP/cY;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, LAP/cY;

    invoke-direct {p1}, LAP/cY;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_1
    invoke-direct {p0, p1, p2}, LAP/x;-><init>(LAP/cY;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public hUw(LAP/N;LAP/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LAP/PA;
    .locals 9

    invoke-virtual {p1}, LAP/N;->cD()LAP/Enc;

    move-result-object v0

    instance-of v0, v0, LAP/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LAP/x;->R6:LAP/q;

    invoke-virtual {p1}, LAP/N;->cD()LAP/Enc;

    move-result-object v2

    check-cast v2, LAP/m;

    invoke-virtual {v2}, LAP/m;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LAP/N;->q()LAP/s;

    move-result-object v3

    invoke-virtual {p1}, LAP/N;->x()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, LAP/q;->hUw(Ljava/util/List;LAP/s;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LAP/x;->hUw:LAP/cY;

    invoke-static {v0, p1, v2, p2, p4}, LAP/MY;->hUw(Ljava/util/List;LAP/N;LAP/cY;LAP/BM;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    new-instance p1, LAP/PA$A;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-direct {p1, v4, p2, p3, v1}, LAP/PA$A;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    new-instance v2, LAP/V;

    iget-object v6, p0, LAP/x;->hUw:LAP/cY;

    move-object v5, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LAP/V;-><init>(Ljava/util/List;Ljava/lang/Object;LAP/N;LAP/cY;Lkotlin/jvm/functions/Function1;LAP/BM;)V

    iget-object v3, p0, LAP/x;->j:LQdR/d;

    sget-object v5, LQdR/Z;->q:LQdR/Z;

    new-instance v6, LAP/x$A;

    invoke-direct {v6, v2, v1}, LAP/x$A;-><init>(LAP/V;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance p1, LAP/PA$xfY;

    invoke-direct {p1, v2}, LAP/PA$xfY;-><init>(LAP/V;)V

    return-object p1
.end method
