.class final LQdR/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/XSt$xfY;,
        LQdR/XSt$A;
    }
.end annotation


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final hUw:[LQdR/PA;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LQdR/XSt;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LQdR/XSt;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([LQdR/PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdR/XSt;->hUw:[LQdR/PA;

    array-length p1, p1

    iput p1, p0, LQdR/XSt;->notCompletedCount$volatile:I

    return-void
.end method

.method public static final synthetic hUw(LQdR/XSt;)[LQdR/PA;
    .locals 0

    iget-object p0, p0, LQdR/XSt;->hUw:[LQdR/PA;

    return-object p0
.end method

.method public static final synthetic j()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    invoke-static {}, LQdR/XSt;->x()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic x()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LQdR/XSt;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    invoke-static {p0}, LQdR/XSt;->hUw(LQdR/XSt;)[LQdR/PA;

    move-result-object v1

    array-length v1, v1

    new-array v3, v1, [LQdR/XSt$xfY;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-static {p0}, LQdR/XSt;->hUw(LQdR/XSt;)[LQdR/PA;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-interface {v6}, LQdR/fS;->start()Z

    new-instance v7, LQdR/XSt$xfY;

    invoke-direct {v7, p0, v0}, LQdR/XSt$xfY;-><init>(LQdR/XSt;LQdR/Zv9;)V

    const/4 v8, 0x0

    invoke-static {v6, v4, v7, v2, v8}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object v6

    invoke-virtual {v7, v6}, LQdR/XSt$xfY;->Bb(LQdR/gs;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v7, v3, v5

    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    new-instance v5, LQdR/XSt$A;

    invoke-direct {v5, p0, v3}, LQdR/XSt$A;-><init>(LQdR/XSt;[LQdR/XSt$xfY;)V

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LQdR/XSt$xfY;->x1(LQdR/XSt$A;)V

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LQdR/Zv9;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LQdR/XSt$A;->j()V

    goto :goto_2

    :cond_2
    invoke-static {v0, v5}, LQdR/x;->cD(LQdR/Zv9;LQdR/D;)V

    :goto_2
    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v0
.end method
