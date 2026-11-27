.class public final LVI/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field private static final ojl:Ljava/util/regex/Pattern;

.field private static final uKP:Ljava/util/regex/Pattern;


# instance fields
.field private H:[B

.field private final R6:Z

.field private X:I

.field private final cD:Lvf6/nn;

.field private final hUw:Ljava/lang/String;

.field private final j:Lvf6/LxM;

.field private q:LDxW/x;

.field private final x:Lyx/x$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LVI/qfV;->ojl:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LVI/qfV;->uKP:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvf6/LxM;Lyx/x$xfY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVI/qfV;->hUw:Ljava/lang/String;

    iput-object p2, p0, LVI/qfV;->j:Lvf6/LxM;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LVI/qfV;->cD:Lvf6/nn;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, LVI/qfV;->H:[B

    iput-object p3, p0, LVI/qfV;->x:Lyx/x$xfY;

    iput-boolean p4, p0, LVI/qfV;->R6:Z

    return-void
.end method

.method private j(J)LDxW/eWj;
    .locals 3

    iget-object v0, p0, LVI/qfV;->q:LDxW/x;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v2, "text/vtt"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget-object v2, p0, LVI/qfV;->hUw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object p1, p0, LVI/qfV;->q:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    return-object v0
.end method

.method private x()V
    .locals 12

    new-instance v0, Lvf6/nn;

    iget-object v1, p0, LVI/qfV;->H:[B

    invoke-direct {v0, v1}, Lvf6/nn;-><init>([B)V

    invoke-static {v0}, LOLy/c;->R6(Lvf6/nn;)V

    invoke-virtual {v0}, Lvf6/nn;->FT()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_3

    const-string v8, "X-TIMESTAMP-MAP"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v4, LVI/qfV;->ojl:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v5, LVI/qfV;->uKP:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LOLy/c;->x(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf6/LxM;->X(J)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lvf6/nn;->FT()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v0}, LOLy/c;->hUw(Lvf6/nn;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2, v3}, LVI/qfV;->j(J)LDxW/eWj;

    return-void

    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LOLy/c;->x(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LVI/qfV;->j:Lvf6/LxM;

    add-long/2addr v4, v0

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lvf6/LxM;->db(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lvf6/LxM;->j(J)J

    move-result-wide v6

    sub-long v0, v6, v0

    invoke-direct {p0, v0, v1}, LVI/qfV;->j(J)LDxW/eWj;

    move-result-object v5

    iget-object v0, p0, LVI/qfV;->cD:Lvf6/nn;

    iget-object v1, p0, LVI/qfV;->H:[B

    iget v2, p0, LVI/qfV;->X:I

    invoke-virtual {v0, v1, v2}, Lvf6/nn;->Zq([BI)V

    iget-object v0, p0, LVI/qfV;->cD:Lvf6/nn;

    iget v1, p0, LVI/qfV;->X:I

    invoke-interface {v5, v0, v1}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v9, p0, LVI/qfV;->X:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 4

    iget-object v0, p0, LVI/qfV;->H:[B

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-interface {p1, v0, v1, v2, v1}, LDxW/m;->j([BIIZ)Z

    iget-object v0, p0, LVI/qfV;->cD:Lvf6/nn;

    iget-object v3, p0, LVI/qfV;->H:[B

    invoke-virtual {v0, v3, v2}, Lvf6/nn;->Zq([BI)V

    iget-object v0, p0, LVI/qfV;->cD:Lvf6/nn;

    invoke-static {v0}, LOLy/c;->j(Lvf6/nn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, LVI/qfV;->H:[B

    const/4 v3, 0x3

    invoke-interface {p1, v0, v2, v3, v1}, LDxW/m;->j([BIIZ)Z

    iget-object p1, p0, LVI/qfV;->cD:Lvf6/nn;

    iget-object v0, p0, LVI/qfV;->H:[B

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lvf6/nn;->Zq([BI)V

    iget-object p1, p0, LVI/qfV;->cD:Lvf6/nn;

    invoke-static {p1}, LOLy/c;->j(Lvf6/nn;)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 3

    iget-boolean v0, p0, LVI/qfV;->R6:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyx/MY;

    iget-object v1, p0, LVI/qfV;->x:Lyx/x$xfY;

    invoke-direct {v0, p1, v1}, Lyx/MY;-><init>(LDxW/x;Lyx/x$xfY;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LVI/qfV;->q:LDxW/x;

    new-instance v0, LDxW/LxM$A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 4

    iget-object p2, p0, LVI/qfV;->q:LDxW/x;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    long-to-int p2, v0

    iget v0, p0, LVI/qfV;->X:I

    iget-object v1, p0, LVI/qfV;->H:[B

    array-length v2, v1

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    if-eq p2, v3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    array-length v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LVI/qfV;->H:[B

    :cond_1
    iget-object v0, p0, LVI/qfV;->H:[B

    iget v1, p0, LVI/qfV;->X:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-interface {p1, v0, v1, v2}, LDxW/m;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_3

    iget v0, p0, LVI/qfV;->X:I

    add-int/2addr v0, p1

    iput v0, p0, LVI/qfV;->X:I

    if-eq p2, v3, :cond_2

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0}, LVI/qfV;->x()V

    return v3
.end method

.method public release()V
    .locals 0

    return-void
.end method
