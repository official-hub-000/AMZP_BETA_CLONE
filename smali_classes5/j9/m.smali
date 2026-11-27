.class public final Lj9/m;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# instance fields
.field private final H:Ljava/util/zip/CRC32;

.field private final cD:Ljava/util/zip/Deflater;

.field private final j:Lj9/d;

.field private q:Z

.field private final x:Lj9/K;


# direct methods
.method public constructor <init>(Lj9/N;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj9/d;

    invoke-direct {v0, p1}, Lj9/d;-><init>(Lj9/N;)V

    iput-object v0, p0, Lj9/m;->j:Lj9/d;

    new-instance p1, Ljava/util/zip/Deflater;

    invoke-static {}, LfAm/Enc;->j()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lj9/m;->cD:Ljava/util/zip/Deflater;

    new-instance v1, Lj9/K;

    invoke-direct {v1, v0, p1}, Lj9/K;-><init>(Lj9/V;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lj9/m;->x:Lj9/K;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lj9/m;->H:Ljava/util/zip/CRC32;

    iget-object p1, v0, Lj9/d;->cD:Lj9/XSt;

    const/16 v0, 0x1f8b

    invoke-virtual {p1, v0}, Lj9/XSt;->Ehf(I)Lj9/XSt;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lj9/XSt;->ygC(I)Lj9/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj9/XSt;->ygC(I)Lj9/XSt;

    invoke-virtual {p1, v0}, Lj9/XSt;->z8(I)Lj9/XSt;

    invoke-virtual {p1, v0}, Lj9/XSt;->ygC(I)Lj9/XSt;

    invoke-virtual {p1, v0}, Lj9/XSt;->ygC(I)Lj9/XSt;

    return-void
.end method

.method private final H()V
    .locals 3

    iget-object v0, p0, Lj9/m;->j:Lj9/d;

    iget-object v1, p0, Lj9/m;->H:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lj9/d;->j(I)Lj9/V;

    iget-object v0, p0, Lj9/m;->j:Lj9/d;

    iget-object v1, p0, Lj9/m;->cD:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lj9/d;->j(I)Lj9/V;

    return-void
.end method

.method private final j(Lj9/XSt;J)V
    .locals 4

    iget-object p1, p1, Lj9/XSt;->j:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iget v0, p1, Lj9/Z;->cD:I

    iget v1, p1, Lj9/Z;->j:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lj9/m;->H:Ljava/util/zip/CRC32;

    iget-object v2, p1, Lj9/Z;->hUw:[B

    iget v3, p1, Lj9/Z;->j:I

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lj9/Z;->q:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Lj9/m;->q:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lj9/m;->x:Lj9/K;

    invoke-virtual {v0}, Lj9/K;->H()V

    invoke-direct {p0}, Lj9/m;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lj9/m;->cD:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lj9/m;->j:Lj9/d;

    invoke-virtual {v1}, Lj9/d;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lj9/m;->q:Z

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lj9/m;->x:Lj9/K;

    invoke-virtual {v0}, Lj9/K;->flush()V

    return-void
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/m;->j:Lj9/d;

    invoke-virtual {v0}, Lj9/d;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj9/m;->j(Lj9/XSt;J)V

    iget-object v0, p0, Lj9/m;->x:Lj9/K;

    invoke-virtual {v0, p1, p2, p3}, Lj9/K;->write(Lj9/XSt;J)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
