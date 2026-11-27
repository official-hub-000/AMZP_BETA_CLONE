.class public final Landroidx/compose/ui/platform/EiH;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final hUw:Landroidx/compose/ui/platform/EiH;

.field private static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/EiH;

    invoke-direct {v0}, Landroidx/compose/ui/platform/EiH;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/EiH;->hUw:Landroidx/compose/ui/platform/EiH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Landroidx/compose/ui/platform/EiH;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Landroidx/compose/ui/platform/EiH;->cD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/EiH;->x:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/EiH;->cD:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 9

    sget-object v0, Landroidx/compose/ui/platform/EiH;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0, v1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/Z;->ah:Landroidx/compose/ui/platform/Z$CU;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/Z$CU;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v3

    new-instance v6, Landroidx/compose/ui/platform/EiH$xfY;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/platform/EiH$xfY;-><init>(LduD/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object v1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    new-instance v2, Landroidx/compose/ui/platform/EiH$A;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/EiH$A;-><init>(LduD/cY;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->uKP(Lkotlin/jvm/functions/Function1;)LlM/A;

    :cond_0
    return-void
.end method
