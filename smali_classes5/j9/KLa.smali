.class final Lj9/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# instance fields
.field private final cD:Lj9/tqK;

.field private final j:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lj9/tqK;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/KLa;->j:Ljava/io/OutputStream;

    iput-object p2, p0, Lj9/KLa;->cD:Lj9/tqK;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lj9/KLa;->j:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lj9/KLa;->j:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/KLa;->cD:Lj9/tqK;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/KLa;->j:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lj9/A;->j(JJJ)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lj9/KLa;->cD:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->q()V

    iget-object v0, p1, Lj9/XSt;->j:Lj9/Z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lj9/Z;->cD:I

    iget v2, v0, Lj9/Z;->j:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lj9/KLa;->j:Ljava/io/OutputStream;

    iget-object v3, v0, Lj9/Z;->hUw:[B

    iget v4, v0, Lj9/Z;->j:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, Lj9/Z;->j:I

    add-int/2addr v2, v1

    iput v2, v0, Lj9/Z;->j:I

    int-to-long v1, v1

    sub-long/2addr p2, v1

    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lj9/XSt;->RF(J)V

    iget v1, v0, Lj9/Z;->j:I

    iget v2, v0, Lj9/Z;->cD:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lj9/Z;->j()Lj9/Z;

    move-result-object v1

    iput-object v1, p1, Lj9/XSt;->j:Lj9/Z;

    invoke-static {v0}, Lj9/N5W;->j(Lj9/Z;)V

    goto :goto_0

    :cond_1
    return-void
.end method
