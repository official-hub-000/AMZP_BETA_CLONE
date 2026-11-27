.class Landroidx/media3/exoplayer/hls/F$CU;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/eWj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# static fields
.field private static final H:Landroidx/media3/common/xfY;

.field private static final X:Landroidx/media3/common/xfY;


# instance fields
.field private R6:[B

.field private final cD:Landroidx/media3/common/xfY;

.field private final hUw:LTs/A;

.field private final j:LDxW/eWj;

.field private q:I

.field private x:Landroidx/media3/common/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "application/id3"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/F$CU;->H:Landroidx/media3/common/xfY;

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/F$CU;->X:Landroidx/media3/common/xfY;

    return-void
.end method

.method public constructor <init>(LDxW/eWj;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTs/A;

    invoke-direct {v0}, LTs/A;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->hUw:LTs/A;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->j:LDxW/eWj;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/hls/F$CU;->X:Landroidx/media3/common/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown metadataType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Landroidx/media3/exoplayer/hls/F$CU;->H:Landroidx/media3/common/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    iput p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    return-void
.end method

.method private X(LTs/xfY;)Z
    .locals 1

    invoke-virtual {p1}, LTs/xfY;->j()Landroidx/media3/common/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ojl(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    div-int/lit8 v1, p1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    :cond_0
    return-void
.end method

.method private uKP(II)Lvf6/nn;
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    sub-int/2addr v0, p2

    sub-int p1, v0, p1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    invoke-static {v1, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v1, Lvf6/nn;

    invoke-direct {v1, p1}, Lvf6/nn;-><init>([B)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    return-object v1
.end method


# virtual methods
.method public H(LaQP/qfV;IZI)I
    .locals 1

    iget p4, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    add-int/2addr p4, p2

    invoke-direct {p0, p4}, Landroidx/media3/exoplayer/hls/F$CU;->ojl(I)V

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    iget v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    invoke-interface {p1, p4, v0, p2}, LaQP/qfV;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget p2, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    return p1
.end method

.method public R6(Lvf6/nn;II)V
    .locals 1

    iget p3, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    add-int/2addr p3, p2

    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/hls/F$CU;->ojl(I)V

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/F$CU;->R6:[B

    iget v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    invoke-virtual {p1, p3, v0, p2}, Lvf6/nn;->db([BII)V

    iget p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->q:I

    return-void
.end method

.method public hUw(JIIILDxW/eWj$xfY;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->x:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p4, p5}, Landroidx/media3/exoplayer/hls/F$CU;->uKP(II)Lvf6/nn;

    move-result-object p4

    iget-object p5, p0, Landroidx/media3/exoplayer/hls/F$CU;->x:Landroidx/media3/common/xfY;

    iget-object p5, p5, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p5, p0, Landroidx/media3/exoplayer/hls/F$CU;->x:Landroidx/media3/common/xfY;

    iget-object p5, p5, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "HlsSampleStreamWrapper"

    if-eqz p5, :cond_2

    iget-object p5, p0, Landroidx/media3/exoplayer/hls/F$CU;->hUw:LTs/A;

    invoke-virtual {p5, p4}, LTs/A;->cD(Lvf6/nn;)LTs/xfY;

    move-result-object p4

    invoke-direct {p0, p4}, Landroidx/media3/exoplayer/hls/F$CU;->X(LTs/xfY;)Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {p4}, LTs/xfY;->j()Landroidx/media3/common/xfY;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p5, Lvf6/nn;

    invoke-virtual {p4}, LTs/xfY;->cD()[B

    move-result-object p4

    invoke-static {p4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    invoke-direct {p5, p4}, Lvf6/nn;-><init>([B)V

    move-object p4, p5

    :goto_0
    invoke-virtual {p4}, Lvf6/nn;->hUw()I

    move-result v4

    iget-object p5, p0, Landroidx/media3/exoplayer/hls/F$CU;->j:LDxW/eWj;

    invoke-interface {p5, p4, v4}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->j:LDxW/eWj;

    const/4 v5, 0x0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/F$CU;->x:Landroidx/media3/common/xfY;

    iget-object p2, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroidx/media3/common/xfY;)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->x:Landroidx/media3/common/xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F$CU;->j:LDxW/eWj;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F$CU;->cD:Landroidx/media3/common/xfY;

    invoke-interface {p1, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method
