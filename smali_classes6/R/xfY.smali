.class public final LR/xfY;
.super Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method


# virtual methods
.method public H()S
    .locals 1

    invoke-virtual {p0}, LR/xfY;->intValue()I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public bridge R6()I
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public final bridge byteValue()B
    .locals 1

    invoke-virtual {p0}, LR/xfY;->j()B

    move-result v0

    return v0
.end method

.method public bridge cD()D
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge doubleValue()D
    .locals 2

    invoke-virtual {p0}, LR/xfY;->cD()D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge floatValue()F
    .locals 1

    invoke-virtual {p0}, LR/xfY;->x()F

    move-result v0

    return v0
.end method

.method public final hUw(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method

.method public final bridge intValue()I
    .locals 1

    invoke-virtual {p0}, LR/xfY;->R6()I

    move-result v0

    return v0
.end method

.method public j()B
    .locals 1

    invoke-virtual {p0}, LR/xfY;->intValue()I

    move-result v0

    int-to-byte v0, v0

    return v0
.end method

.method public final bridge longValue()J
    .locals 2

    invoke-virtual {p0}, LR/xfY;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge q()J
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge shortValue()S
    .locals 1

    invoke-virtual {p0}, LR/xfY;->H()S

    move-result v0

    return v0
.end method

.method public bridge x()F
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->floatValue()F

    move-result v0

    return v0
.end method
