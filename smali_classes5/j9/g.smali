.class public final Lj9/g;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# instance fields
.field private H:Z

.field private X:J

.field private final cD:Lj9/XSt;

.field private final j:Lj9/cY;

.field private q:I

.field private x:Lj9/Z;


# direct methods
.method public constructor <init>(Lj9/cY;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/g;->j:Lj9/cY;

    invoke-interface {p1}, Lj9/cY;->getBuffer()Lj9/XSt;

    move-result-object p1

    iput-object p1, p0, Lj9/g;->cD:Lj9/XSt;

    iget-object p1, p1, Lj9/XSt;->j:Lj9/Z;

    iput-object p1, p0, Lj9/g;->x:Lj9/Z;

    if-eqz p1, :cond_0

    iget p1, p1, Lj9/Z;->j:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lj9/g;->q:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj9/g;->H:Z

    return-void
.end method

.method public read(Lj9/XSt;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lj9/g;->H:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lj9/g;->x:Lj9/Z;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lj9/g;->cD:Lj9/XSt;

    iget-object v4, v4, Lj9/XSt;->j:Lj9/Z;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lj9/g;->q:I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lj9/Z;->j:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v0, p0, Lj9/g;->j:Lj9/cY;

    iget-wide v1, p0, Lj9/g;->X:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lj9/cY;->oiZ(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, Lj9/g;->x:Lj9/Z;

    if-nez v0, :cond_4

    iget-object v0, p0, Lj9/g;->cD:Lj9/XSt;

    iget-object v0, v0, Lj9/XSt;->j:Lj9/Z;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lj9/g;->x:Lj9/Z;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lj9/Z;->j:I

    iput v0, p0, Lj9/g;->q:I

    :cond_4
    iget-object v0, p0, Lj9/g;->cD:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    iget-wide v2, p0, Lj9/g;->X:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lj9/g;->cD:Lj9/XSt;

    iget-wide v4, p0, Lj9/g;->X:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lj9/XSt;->z(Lj9/XSt;JJ)Lj9/XSt;

    iget-wide p1, p0, Lj9/g;->X:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lj9/g;->X:J

    return-wide v6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    sget-object v0, LbD/Xd/FFWHdaCS;->rBfmXipSz:Ljava/lang/String;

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

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/g;->j:Lj9/cY;

    invoke-interface {v0}, Lj9/PA;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method
