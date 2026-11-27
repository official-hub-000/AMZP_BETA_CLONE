.class public final Lj9/d;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/V;


# instance fields
.field public final cD:Lj9/XSt;

.field public final j:Lj9/N;

.field public x:Z


# direct methods
.method public constructor <init>(Lj9/N;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/d;->j:Lj9/N;

    new-instance p1, Lj9/XSt;

    invoke-direct {p1}, Lj9/XSt;-><init>()V

    iput-object p1, p0, Lj9/d;->cD:Lj9/XSt;

    return-void
.end method


# virtual methods
.method public Bb(I)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->z8(I)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public MgY()Lj9/V;
    .locals 4

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->ojl()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lj9/d;->j:Lj9/N;

    iget-object v3, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-interface {v2, v3, v0, v1}, Lj9/N;->write(Lj9/XSt;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Yd(Lj9/PA;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lj9/d;->cD:Lj9/XSt;

    const-wide v3, 0x200

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lj9/PA;->read(Lj9/XSt;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public Z5u(Lj9/c;)Lj9/V;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->Zm(Lj9/c;)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Zq(Ljava/lang/String;)Lj9/V;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 4

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lj9/d;->j:Lj9/N;

    iget-object v1, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lj9/N;->write(Lj9/XSt;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lj9/d;->j:Lj9/N;

    invoke-interface {v1}, Lj9/N;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lj9/d;->x:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    throw v0

    :cond_3
    :goto_3
    return-void
.end method

.method public dav(I)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->ygC(I)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public db([BII)Lj9/V;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1, p2, p3}, Lj9/XSt;->wll([BII)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e0E(Ljava/lang/String;II)Lj9/V;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1, p2, p3}, Lj9/XSt;->C4W(Ljava/lang/String;II)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Lj9/V;
    .locals 4

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lj9/d;->j:Lj9/N;

    iget-object v3, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-interface {v2, v3, v0, v1}, Lj9/N;->write(Lj9/XSt;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 4

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lj9/d;->j:Lj9/N;

    iget-object v1, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lj9/N;->write(Lj9/XSt;J)V

    :cond_0
    iget-object v0, p0, Lj9/d;->j:Lj9/N;

    invoke-interface {v0}, Lj9/N;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBuffer()Lj9/XSt;
    .locals 1

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    return-object v0
.end method

.method public iVU([B)Lj9/V;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->pL([B)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j(I)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->C0b(I)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lU(J)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1, p2}, Lj9/XSt;->VJy(J)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/d;->j:Lj9/N;

    invoke-interface {v0}, Lj9/N;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/d;->j:Lj9/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(J)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1, p2}, Lj9/XSt;->rPC(J)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lj9/XSt;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1, p2, p3}, Lj9/XSt;->write(Lj9/XSt;J)V

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y3P()Ljava/io/OutputStream;
    .locals 1

    new-instance v0, Lj9/d$xfY;

    invoke-direct {v0, p0}, Lj9/d$xfY;-><init>(Lj9/d;)V

    return-object v0
.end method

.method public z2f(I)Lj9/V;
    .locals 1

    iget-boolean v0, p0, Lj9/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj9/d;->cD:Lj9/XSt;

    invoke-virtual {v0, p1}, Lj9/XSt;->Ehf(I)Lj9/XSt;

    invoke-virtual {p0}, Lj9/d;->MgY()Lj9/V;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
