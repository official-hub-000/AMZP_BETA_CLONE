.class public final LMZO/K;
.super Landroidx/media3/exoplayer/c;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final AI:Landroid/os/Handler;

.field private AM:I

.field private D1:J

.field private F:LMZO/xfY;

.field private GO:Z

.field private J:Ljava/io/IOException;

.field private M:Lyx/F;

.field private XA:Z

.field private Yd:Z

.field private Zq:I

.field private final cv:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final d:LMZO/cY;

.field private e:Lyx/AWD;

.field private e0E:Z

.field private n:Lyx/et;

.field private oiZ:Landroidx/media3/common/xfY;

.field private final rs:Loxn/VI;

.field private final t:LMZO/c;

.field private v5:J

.field private w0:Lyx/et;

.field private final z:Lyx/A;


# direct methods
.method public constructor <init>(LMZO/c;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, LMZO/cY;->hUw:LMZO/cY;

    invoke-direct {p0, p1, p2, v0}, LMZO/K;-><init>(LMZO/c;Landroid/os/Looper;LMZO/cY;)V

    return-void
.end method

.method public constructor <init>(LMZO/c;Landroid/os/Looper;LMZO/cY;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/c;-><init>(I)V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMZO/c;

    iput-object p1, p0, LMZO/K;->t:LMZO/c;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lvf6/N5W;->f(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LMZO/K;->AI:Landroid/os/Handler;

    iput-object p3, p0, LMZO/K;->d:LMZO/cY;

    new-instance p1, Lyx/A;

    invoke-direct {p1}, Lyx/A;-><init>()V

    iput-object p1, p0, LMZO/K;->z:Lyx/A;

    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p1, Loxn/VI;

    invoke-direct {p1}, Loxn/VI;-><init>()V

    iput-object p1, p0, LMZO/K;->rs:Loxn/VI;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LMZO/K;->D1:J

    iput-wide p1, p0, LMZO/K;->v5:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LMZO/K;->XA:Z

    return-void
.end method

.method private If(J)Z
    .locals 7

    iget-boolean v0, p0, LMZO/K;->e0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LMZO/K;->rs:Loxn/VI;

    iget-object v2, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/c;->hP(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v0

    const/4 v2, -0x4

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, La9/xfY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, LMZO/K;->e0E:Z

    return v1

    :cond_2
    iget-object v0, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-object v0, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v1, p0, LMZO/K;->z:Lyx/A;

    iget-object v2, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-wide v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lyx/A;->hUw(J[BII)Lyx/XSt;

    move-result-object v0

    iget-object v1, p0, LMZO/K;->cv:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v1, p0, LMZO/K;->F:LMZO/xfY;

    invoke-interface {v1, v0, p1, p2}, LMZO/xfY;->x(Lyx/XSt;J)Z

    move-result p1

    return p1
.end method

.method private Jm()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LMZO/K;->e:Lyx/AWD;

    const/4 v1, -0x1

    iput v1, p0, LMZO/K;->Zq:I

    iget-object v1, p0, LMZO/K;->n:Lyx/et;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La9/XSt;->pM1()V

    iput-object v0, p0, LMZO/K;->n:Lyx/et;

    :cond_0
    iget-object v1, p0, LMZO/K;->w0:Lyx/et;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La9/XSt;->pM1()V

    iput-object v0, p0, LMZO/K;->w0:Lyx/et;

    :cond_1
    return-void
.end method

.method private N(LDQB/A;)V
    .locals 2

    iget-object v0, p0, LMZO/K;->t:LMZO/c;

    iget-object v1, p1, LDQB/A;->hUw:Lcom/google/common/collect/s;

    invoke-interface {v0, v1}, LMZO/c;->db(Ljava/util/List;)V

    iget-object v0, p0, LMZO/K;->t:LMZO/c;

    invoke-interface {v0, p1}, LMZO/c;->T(LDQB/A;)V

    return-void
.end method

.method private QR()J
    .locals 4

    iget v0, p0, LMZO/K;->Zq:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LMZO/K;->Zq:I

    iget-object v1, p0, LMZO/K;->n:Lyx/et;

    invoke-virtual {v1}, Lyx/et;->x()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    iget v1, p0, LMZO/K;->Zq:I

    invoke-virtual {v0, v1}, Lyx/et;->cD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private S(J)J
    .locals 1

    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    invoke-virtual {v0, p1, p2}, Lyx/et;->hUw(J)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, LMZO/K;->n:Lyx/et;

    invoke-virtual {p2}, Lyx/et;->x()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, LMZO/K;->n:Lyx/et;

    invoke-virtual {p1}, Lyx/et;->x()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lyx/et;->cD(I)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object p2, p0, LMZO/K;->n:Lyx/et;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Lyx/et;->cD(I)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    iget-object p1, p0, LMZO/K;->n:Lyx/et;

    iget-wide p1, p1, La9/XSt;->cD:J

    return-wide p1
.end method

.method private ST5(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->oiZ()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private Z()V
    .locals 4

    new-instance v0, LDQB/A;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v1

    iget-wide v2, p0, LMZO/K;->v5:J

    invoke-direct {p0, v2, v3}, LMZO/K;->ST5(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, LDQB/A;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v0}, LMZO/K;->uq6(LDQB/A;)V

    return-void
.end method

.method private cak(J)V
    .locals 6

    invoke-direct {p0, p1, p2}, LMZO/K;->If(J)Z

    move-result v0

    iget-object v1, p0, LMZO/K;->F:LMZO/xfY;

    iget-wide v2, p0, LMZO/K;->v5:J

    invoke-interface {v1, v2, v3}, LMZO/xfY;->cD(J)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-boolean v5, p0, LMZO/K;->e0E:Z

    if-eqz v5, :cond_0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LMZO/K;->Yd:Z

    :cond_0
    if-eqz v3, :cond_1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_1

    move v0, v4

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LMZO/K;->F:LMZO/xfY;

    invoke-interface {v0, p1, p2}, LMZO/xfY;->hUw(J)Lcom/google/common/collect/s;

    move-result-object v0

    iget-object v1, p0, LMZO/K;->F:LMZO/xfY;

    invoke-interface {v1, p1, p2}, LMZO/xfY;->j(J)J

    move-result-wide v1

    new-instance v3, LDQB/A;

    invoke-direct {p0, v1, v2}, LMZO/K;->ST5(J)J

    move-result-wide v4

    invoke-direct {v3, v0, v4, v5}, LDQB/A;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v3}, LMZO/K;->uq6(LDQB/A;)V

    iget-object v0, p0, LMZO/K;->F:LMZO/xfY;

    invoke-interface {v0, v1, v2}, LMZO/xfY;->R6(J)V

    :cond_2
    iput-wide p1, p0, LMZO/K;->v5:J

    return-void
.end method

.method private e4D()V
    .locals 1

    invoke-direct {p0}, LMZO/K;->Jm()V

    iget-object v0, p0, LMZO/K;->M:Lyx/F;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/F;

    invoke-interface {v0}, La9/h;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LMZO/K;->M:Lyx/F;

    const/4 v0, 0x0

    iput v0, p0, LMZO/K;->AM:I

    return-void
.end method

.method private static g(Landroidx/media3/common/xfY;)Z
    .locals 1

    iget-object p0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static g2(Lyx/Enc;J)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyx/Enc;->x()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p0, v1}, Lyx/Enc;->cD(I)J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private hsj(Landroidx/media3/extractor/text/SubtitleDecoderException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    invoke-static {v1, v0, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, LMZO/K;->Z()V

    invoke-direct {p0}, LMZO/K;->z2f()V

    return-void
.end method

.method private lU()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LMZO/K;->GO:Z

    iget-object v0, p0, LMZO/K;->d:LMZO/cY;

    iget-object v1, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/xfY;

    invoke-interface {v0, v1}, LMZO/cY;->j(Landroidx/media3/common/xfY;)Lyx/F;

    move-result-object v0

    iput-object v0, p0, LMZO/K;->M:Lyx/F;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La9/h;->x(J)V

    return-void
.end method

.method private tEh()V
    .locals 3

    iget-boolean v0, p0, LMZO/K;->XA:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    iget-object v2, v2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "application/x-media3-cues"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvf6/xfY;->X(ZLjava/lang/Object;)V

    return-void
.end method

.method private uM(J)V
    .locals 10

    iput-wide p1, p0, LMZO/K;->v5:J

    iget-object v0, p0, LMZO/K;->w0:Lyx/et;

    if-nez v0, :cond_0

    iget-object v0, p0, LMZO/K;->M:Lyx/F;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/F;

    invoke-interface {v0, p1, p2}, Lyx/F;->j(J)V

    :try_start_0
    iget-object v0, p0, LMZO/K;->M:Lyx/F;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/F;

    invoke-interface {v0}, La9/h;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/et;

    iput-object v0, p0, LMZO/K;->w0:Lyx/et;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, LMZO/K;->hsj(Landroidx/media3/extractor/text/SubtitleDecoderException;)V

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LMZO/K;->QR()J

    move-result-wide v4

    move v0, v2

    :goto_1
    cmp-long v4, v4, p1

    if-gtz v4, :cond_3

    iget v0, p0, LMZO/K;->Zq:I

    add-int/2addr v0, v3

    iput v0, p0, LMZO/K;->Zq:I

    invoke-direct {p0}, LMZO/K;->QR()J

    move-result-wide v4

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    iget-object v4, p0, LMZO/K;->w0:Lyx/et;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, La9/xfY;->ojl()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v0, :cond_7

    invoke-direct {p0}, LMZO/K;->QR()J

    move-result-wide v6

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v4, v6, v8

    if-nez v4, :cond_7

    iget v4, p0, LMZO/K;->AM:I

    if-ne v4, v1, :cond_4

    invoke-direct {p0}, LMZO/K;->z2f()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, LMZO/K;->Jm()V

    iput-boolean v3, p0, LMZO/K;->Yd:Z

    goto :goto_2

    :cond_5
    iget-wide v6, v4, La9/XSt;->cD:J

    cmp-long v6, v6, p1

    if-gtz v6, :cond_7

    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, La9/XSt;->pM1()V

    :cond_6
    invoke-virtual {v4, p1, p2}, Lyx/et;->hUw(J)I

    move-result v0

    iput v0, p0, LMZO/K;->Zq:I

    iput-object v4, p0, LMZO/K;->n:Lyx/et;

    iput-object v5, p0, LMZO/K;->w0:Lyx/et;

    move v0, v3

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LMZO/K;->S(J)J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, LMZO/K;->ST5(J)J

    move-result-wide v6

    new-instance v0, LDQB/A;

    iget-object v4, p0, LMZO/K;->n:Lyx/et;

    invoke-virtual {v4, p1, p2}, Lyx/et;->j(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v6, v7}, LDQB/A;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v0}, LMZO/K;->uq6(LDQB/A;)V

    :cond_8
    iget p1, p0, LMZO/K;->AM:I

    if-ne p1, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    :try_start_1
    iget-boolean p1, p0, LMZO/K;->e0E:Z

    if-nez p1, :cond_10

    iget-object p1, p0, LMZO/K;->e:Lyx/AWD;

    if-nez p1, :cond_b

    iget-object p1, p0, LMZO/K;->M:Lyx/F;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/F;

    invoke-interface {p1}, La9/h;->R6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/AWD;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    iput-object p1, p0, LMZO/K;->e:Lyx/AWD;

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_b
    :goto_4
    iget p2, p0, LMZO/K;->AM:I

    if-ne p2, v3, :cond_c

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, La9/xfY;->cLW(I)V

    iget-object p2, p0, LMZO/K;->M:Lyx/F;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyx/F;

    invoke-interface {p2, p1}, La9/h;->cD(Ljava/lang/Object;)V

    iput-object v5, p0, LMZO/K;->e:Lyx/AWD;

    iput v1, p0, LMZO/K;->AM:I

    return-void

    :cond_c
    iget-object p2, p0, LMZO/K;->rs:Loxn/VI;

    invoke-virtual {p0, p2, p1, v2}, Landroidx/media3/exoplayer/c;->hP(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p2

    const/4 v0, -0x4

    if-ne p2, v0, :cond_f

    invoke-virtual {p1}, La9/xfY;->ojl()Z

    move-result p2

    if-eqz p2, :cond_d

    iput-boolean v3, p0, LMZO/K;->e0E:Z

    iput-boolean v2, p0, LMZO/K;->GO:Z

    goto :goto_5

    :cond_d
    iget-object p2, p0, LMZO/K;->rs:Loxn/VI;

    iget-object p2, p2, Loxn/VI;->j:Landroidx/media3/common/xfY;

    if-nez p2, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v6, p2, Landroidx/media3/common/xfY;->ah:J

    iput-wide v6, p1, Lyx/AWD;->l:J

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-boolean p2, p0, LMZO/K;->GO:Z

    invoke-virtual {p1}, La9/xfY;->T()Z

    move-result v0

    xor-int/2addr v0, v3

    and-int/2addr p2, v0

    iput-boolean p2, p0, LMZO/K;->GO:Z

    :goto_5
    iget-boolean p2, p0, LMZO/K;->GO:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LMZO/K;->M:Lyx/F;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyx/F;

    invoke-interface {p2, p1}, La9/h;->cD(Ljava/lang/Object;)V

    iput-object v5, p0, LMZO/K;->e:Lyx/AWD;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_f
    const/4 p1, -0x3

    if-ne p2, p1, :cond_9

    goto :goto_7

    :goto_6
    invoke-direct {p0, p1}, LMZO/K;->hsj(Landroidx/media3/extractor/text/SubtitleDecoderException;)V

    :cond_10
    :goto_7
    return-void
.end method

.method private uq6(LDQB/A;)V
    .locals 2

    iget-object v0, p0, LMZO/K;->AI:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LMZO/K;->N(LDQB/A;)V

    return-void
.end method

.method private z2f()V
    .locals 0

    invoke-direct {p0}, LMZO/K;->e4D()V

    invoke-direct {p0}, LMZO/K;->lU()V

    return-void
.end method


# virtual methods
.method protected XA()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LMZO/K;->D1:J

    invoke-direct {p0}, LMZO/K;->Z()V

    iput-wide v0, p0, LMZO/K;->v5:J

    iget-object v0, p0, LMZO/K;->M:Lyx/F;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LMZO/K;->e4D()V

    :cond_0
    return-void
.end method

.method public cKj(J)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->f()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-wide p1, p0, LMZO/K;->D1:J

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public hUw(Landroidx/media3/common/xfY;)I
    .locals 1

    invoke-static {p1}, LMZO/K;->g(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LMZO/K;->d:LMZO/cY;

    invoke-interface {v0, p1}, LMZO/cY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p1}, LaQP/Sq;->FT(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/xfY;->d:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->X(I)I

    move-result p1

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LDQB/A;

    invoke-direct {p0, p1}, LMZO/K;->N(LDQB/A;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public isReady()Z
    .locals 7

    iget-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LMZO/K;->J:Ljava/io/IOException;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->LV()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LMZO/K;->J:Ljava/io/IOException;

    :cond_1
    :goto_0
    iget-object v0, p0, LMZO/K;->J:Ljava/io/IOException;

    if-eqz v0, :cond_5

    iget-object v0, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/xfY;

    invoke-static {v0}, LMZO/K;->g(Landroidx/media3/common/xfY;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LMZO/K;->F:LMZO/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMZO/xfY;

    iget-wide v3, p0, LMZO/K;->v5:J

    invoke-interface {v0, v3, v4}, LMZO/xfY;->cD(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    iget-boolean v0, p0, LMZO/K;->Yd:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LMZO/K;->e0E:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LMZO/K;->n:Lyx/et;

    iget-wide v3, p0, LMZO/K;->v5:J

    invoke-static {v0, v3, v4}, LMZO/K;->g2(Lyx/Enc;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LMZO/K;->w0:Lyx/et;

    iget-wide v3, p0, LMZO/K;->v5:J

    invoke-static {v0, v3, v4}, LMZO/K;->g2(Lyx/Enc;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LMZO/K;->e:Lyx/AWD;

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LMZO/K;->Yd:Z

    return v0
.end method

.method protected r8t([Landroidx/media3/common/xfY;JJLandroidx/media3/exoplayer/source/x$A;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    invoke-static {p1}, LMZO/K;->g(Landroidx/media3/common/xfY;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-direct {p0}, LMZO/K;->tEh()V

    iget-object p1, p0, LMZO/K;->M:Lyx/F;

    if-eqz p1, :cond_0

    iput p2, p0, LMZO/K;->AM:I

    return-void

    :cond_0
    invoke-direct {p0}, LMZO/K;->lU()V

    return-void

    :cond_1
    iget-object p1, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    iget p1, p1, Landroidx/media3/common/xfY;->cv:I

    if-ne p1, p2, :cond_2

    new-instance p1, LMZO/XSt;

    invoke-direct {p1}, LMZO/XSt;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, LMZO/V;

    invoke-direct {p1}, LMZO/V;-><init>()V

    :goto_0
    iput-object p1, p0, LMZO/K;->F:LMZO/xfY;

    return-void
.end method

.method public uKP(JJ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->f()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide p3, p0, LMZO/K;->D1:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-eqz v0, :cond_0

    cmp-long p3, p1, p3

    if-ltz p3, :cond_0

    invoke-direct {p0}, LMZO/K;->Jm()V

    const/4 p3, 0x1

    iput-boolean p3, p0, LMZO/K;->Yd:Z

    :cond_0
    iget-boolean p3, p0, LMZO/K;->Yd:Z

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/xfY;

    invoke-static {p3}, LMZO/K;->g(Landroidx/media3/common/xfY;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, LMZO/K;->F:LMZO/xfY;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LMZO/K;->cak(J)V

    return-void

    :cond_2
    invoke-direct {p0}, LMZO/K;->tEh()V

    invoke-direct {p0, p1, p2}, LMZO/K;->uM(J)V

    return-void
.end method

.method protected zm(JZ)V
    .locals 0

    iput-wide p1, p0, LMZO/K;->v5:J

    iget-object p1, p0, LMZO/K;->F:LMZO/xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LMZO/xfY;->clear()V

    :cond_0
    invoke-direct {p0}, LMZO/K;->Z()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LMZO/K;->e0E:Z

    iput-boolean p1, p0, LMZO/K;->Yd:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LMZO/K;->D1:J

    iget-object p1, p0, LMZO/K;->oiZ:Landroidx/media3/common/xfY;

    if-eqz p1, :cond_2

    invoke-static {p1}, LMZO/K;->g(Landroidx/media3/common/xfY;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, LMZO/K;->AM:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, LMZO/K;->z2f()V

    return-void

    :cond_1
    invoke-direct {p0}, LMZO/K;->Jm()V

    iget-object p1, p0, LMZO/K;->M:Lyx/F;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/F;

    invoke-interface {p1}, La9/h;->flush()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/c;->rs()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, La9/h;->x(J)V

    :cond_2
    return-void
.end method
