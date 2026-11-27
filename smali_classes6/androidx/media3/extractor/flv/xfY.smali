.class final Landroidx/media3/extractor/flv/xfY;
.super Landroidx/media3/extractor/flv/TagPayloadReader;


# static fields
.field private static final R6:[I


# instance fields
.field private cD:Z

.field private j:Z

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/flv/xfY;->R6:[I

    return-void
.end method

.method public constructor <init>(LDxW/eWj;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(LDxW/eWj;)V

    return-void
.end method


# virtual methods
.method protected cD(Lvf6/nn;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/media3/extractor/flv/xfY;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v9

    iget-object v2, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v2, v1, v9}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v5, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide/from16 v6, p2

    invoke-interface/range {v5 .. v11}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return v4

    :cond_0
    invoke-virtual {v1}, Lvf6/nn;->X9x()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v5, v0, Landroidx/media3/extractor/flv/xfY;->cD:Z

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {v1, v5, v3, v2}, Lvf6/nn;->db([BII)V

    invoke-static {v5}, LDxW/xfY;->q([B)LDxW/xfY$A;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/xfY$A;

    invoke-direct {v2}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v6, "video/x-flv"

    invoke-virtual {v2, v6}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v2, v6}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget-object v6, v1, LDxW/xfY$A;->cD:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v6, v1, LDxW/xfY$A;->j:I

    invoke-virtual {v2, v6}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v2

    iget v1, v1, LDxW/xfY$A;->hUw:I

    invoke-virtual {v2, v1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v2, v1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v4, v0, Landroidx/media3/extractor/flv/xfY;->cD:Z

    return v3

    :cond_1
    iget v5, v0, Landroidx/media3/extractor/flv/xfY;->x:I

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v2

    iget-object v3, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v3, v1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v12, v0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move-wide/from16 v13, p2

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return v4
.end method

.method protected j(Lvf6/nn;)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/xfY;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Landroidx/media3/extractor/flv/xfY;->x:I

    const-string v2, "video/x-flv"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x3

    sget-object v0, Landroidx/media3/extractor/flv/xfY;->R6:[I

    aget p1, v0, p1

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v2, "audio/mpeg"

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/xfY;->cD:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio format not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/extractor/flv/xfY;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/xfY;->cD:Z

    :goto_2
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/xfY;->j:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lvf6/nn;->rs(I)V

    :goto_3
    return v1
.end method
