.class public final Lj9/N5W;
.super Ljava/lang/Object;


# static fields
.field private static final R6:[Ljava/util/concurrent/atomic/AtomicReference;

.field private static final cD:Lj9/Z;

.field public static final hUw:Lj9/N5W;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj9/N5W;

    invoke-direct {v0}, Lj9/N5W;-><init>()V

    sput-object v0, Lj9/N5W;->hUw:Lj9/N5W;

    const/high16 v0, 0x10000

    sput v0, Lj9/N5W;->j:I

    new-instance v1, Lj9/Z;

    const/4 v0, 0x0

    new-array v2, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lj9/Z;-><init>([BIIZZ)V

    sput-object v1, Lj9/N5W;->cD:Lj9/Z;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    sput v1, Lj9/N5W;->x:I

    new-array v2, v1, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lj9/N5W;->R6:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cD()Lj9/Z;
    .locals 4

    sget-object v0, Lj9/N5W;->hUw:Lj9/N5W;

    invoke-direct {v0}, Lj9/N5W;->hUw()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Lj9/N5W;->cD:Lj9/Z;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9/Z;

    if-ne v2, v1, :cond_0

    new-instance v0, Lj9/Z;

    invoke-direct {v0}, Lj9/Z;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lj9/Z;

    invoke-direct {v0}, Lj9/Z;-><init>()V

    return-object v0

    :cond_1
    iget-object v3, v2, Lj9/Z;->q:Lj9/Z;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lj9/Z;->q:Lj9/Z;

    const/4 v0, 0x0

    iput v0, v2, Lj9/Z;->cD:I

    return-object v2
.end method

.method private final hUw()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lj9/N5W;->x:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lj9/N5W;->R6:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static final j(Lj9/Z;)V
    .locals 5

    const-string v0, "segment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj9/Z;->q:Lj9/Z;

    if-nez v0, :cond_4

    iget-object v0, p0, Lj9/Z;->H:Lj9/Z;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lj9/Z;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj9/N5W;->hUw:Lj9/N5W;

    invoke-direct {v0}, Lj9/N5W;->hUw()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Lj9/N5W;->cD:Lj9/Z;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9/Z;

    if-ne v2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v3, v2, Lj9/Z;->cD:I

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    sget v4, Lj9/N5W;->j:I

    if-lt v3, v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v2, p0, Lj9/Z;->q:Lj9/Z;

    iput v1, p0, Lj9/Z;->j:I

    add-int/lit16 v3, v3, 0x2000

    iput v3, p0, Lj9/Z;->cD:I

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
