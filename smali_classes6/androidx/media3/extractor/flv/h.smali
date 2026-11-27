.class final Landroidx/media3/extractor/flv/h;
.super Landroidx/media3/extractor/flv/TagPayloadReader;


# instance fields
.field private H:I

.field private R6:Z

.field private final cD:Lvf6/nn;

.field private final j:Lvf6/nn;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(LDxW/eWj;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(LDxW/eWj;)V

    new-instance p1, Lvf6/nn;

    sget-object v0, Lot/cY;->hUw:[B

    invoke-direct {p1, v0}, Lvf6/nn;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/flv/h;->j:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/flv/h;->cD:Lvf6/nn;

    return-void
.end method


# virtual methods
.method protected cD(Lvf6/nn;J)Z
    .locals 10

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->IB()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long v4, p2, v1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/extractor/flv/h;->R6:Z

    if-nez v1, :cond_0

    new-instance v0, Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lvf6/nn;-><init>([B)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v2

    invoke-virtual {p1, v1, p3, v2}, Lvf6/nn;->db([BII)V

    invoke-static {v0}, LDxW/h;->j(Lvf6/nn;)LDxW/h;

    move-result-object p1

    iget v0, p1, LDxW/h;->j:I

    iput v0, p0, Landroidx/media3/extractor/flv/h;->x:I

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "video/x-flv"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p1, LDxW/h;->db:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p1, LDxW/h;->cD:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p1, LDxW/h;->x:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p1, LDxW/h;->T:F

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object p1, p1, LDxW/h;->hUw:Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean p2, p0, Landroidx/media3/extractor/flv/h;->R6:Z

    return p3

    :cond_0
    if-ne v0, p2, :cond_4

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/h;->R6:Z

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/media3/extractor/flv/h;->H:I

    if-ne v0, p2, :cond_1

    move v6, p2

    goto :goto_0

    :cond_1
    move v6, p3

    :goto_0
    iget-boolean v0, p0, Landroidx/media3/extractor/flv/h;->q:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p3

    :cond_2
    iget-object v0, p0, Landroidx/media3/extractor/flv/h;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    aput-byte p3, v0, p3

    aput-byte p3, v0, p2

    const/4 v1, 0x2

    aput-byte p3, v0, v1

    iget v0, p0, Landroidx/media3/extractor/flv/h;->x:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    move v7, p3

    :goto_1
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Landroidx/media3/extractor/flv/h;->cD:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    iget v3, p0, Landroidx/media3/extractor/flv/h;->x:I

    invoke-virtual {p1, v2, v0, v3}, Lvf6/nn;->db([BII)V

    iget-object v2, p0, Landroidx/media3/extractor/flv/h;->cD:Lvf6/nn;

    invoke-virtual {v2, p3}, Lvf6/nn;->t(I)V

    iget-object v2, p0, Landroidx/media3/extractor/flv/h;->cD:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->F()I

    move-result v2

    iget-object v3, p0, Landroidx/media3/extractor/flv/h;->j:Lvf6/nn;

    invoke-virtual {v3, p3}, Lvf6/nn;->t(I)V

    iget-object v3, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    iget-object v8, p0, Landroidx/media3/extractor/flv/h;->j:Lvf6/nn;

    invoke-interface {v3, v8, v1}, LDxW/eWj;->q(Lvf6/nn;I)V

    add-int/lit8 v7, v7, 0x4

    iget-object v3, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v3, p1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iput-boolean p2, p0, Landroidx/media3/extractor/flv/h;->q:Z

    return p2

    :cond_4
    return p3
.end method

.method protected j(Lvf6/nn;)Z
    .locals 3

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Landroidx/media3/extractor/flv/h;->H:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video format not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
