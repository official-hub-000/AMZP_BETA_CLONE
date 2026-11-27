.class public final Lio/grpc/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/x$qfV;,
        Lio/grpc/x$K;,
        Lio/grpc/x$CU;,
        Lio/grpc/x$c;,
        Lio/grpc/x$cY;,
        Lio/grpc/x$V;,
        Lio/grpc/x$h;,
        Lio/grpc/x$XSt;
    }
.end annotation


# static fields
.field public static final R6:Lio/grpc/x$h;

.field private static final cD:Ljava/util/logging/Logger;

.field static final q:Lcom/google/common/io/BaseEncoding;

.field public static final x:Lio/grpc/x$XSt;


# instance fields
.field private hUw:[Ljava/lang/Object;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/x;->cD:Ljava/util/logging/Logger;

    new-instance v0, Lio/grpc/x$xfY;

    invoke-direct {v0}, Lio/grpc/x$xfY;-><init>()V

    sput-object v0, Lio/grpc/x;->x:Lio/grpc/x$XSt;

    new-instance v0, Lio/grpc/x$A;

    invoke-direct {v0}, Lio/grpc/x$A;-><init>()V

    sput-object v0, Lio/grpc/x;->R6:Lio/grpc/x$h;

    invoke-static {}, Lcom/google/common/io/BaseEncoding;->hUw()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding;->T()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    sput-object v0, Lio/grpc/x;->q:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/grpc/x;->j:I

    iput-object p2, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    return-void
.end method

.method varargs constructor <init>(I[[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/x;-><init>(I[Ljava/lang/Object;)V

    return-void
.end method

.method varargs constructor <init>([[B)V
    .locals 1

    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0, p1}, Lio/grpc/x;-><init>(I[[B)V

    return-void
.end method

.method private F0(I[B)V
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    return-void
.end method

.method private FT(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private static IB(Ljava/io/InputStream;)[B
    .locals 2

    :try_start_0
    invoke-static {p0}, Lxt/xfY;->x(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failure reading serialized stream"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private LV(ILio/grpc/x$cY;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/x;->FT(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    invoke-virtual {p2, p1}, Lio/grpc/x$cY;->X([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Lio/grpc/x$c;

    invoke-virtual {p1, p2}, Lio/grpc/x$c;->x(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private T()I
    .locals 1

    iget v0, p0, Lio/grpc/x;->j:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private ah(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    instance-of v0, v0, [[B

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/grpc/x;->x()I

    move-result v0

    invoke-direct {p0, v0}, Lio/grpc/x;->q(I)V

    :cond_0
    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    return-void
.end method

.method private cD([B[B)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method private cLW(I[B)V
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aput-object p2, v0, p1

    return-void
.end method

.method private db()V
    .locals 2

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/x;->x()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lio/grpc/x;->q(I)V

    return-void
.end method

.method static synthetic hUw()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/x;->cD:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic j(Ljava/io/InputStream;)[B
    .locals 0

    invoke-static {p0}, Lio/grpc/x;->IB(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method private jE(I)[B
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/x;->FT(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    return-object p1

    :cond_0
    check-cast p1, Lio/grpc/x$c;

    invoke-virtual {p1}, Lio/grpc/x$c;->cD()[B

    move-result-object p1

    return-object p1
.end method

.method private ojl()Z
    .locals 1

    iget v0, p0, Lio/grpc/x;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private pM1(I)[B
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, [B

    return-object p1
.end method

.method private q(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-direct {p0}, Lio/grpc/x;->ojl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput-object p1, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    return-void
.end method

.method private x()I
    .locals 1

    iget-object v0, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method E()[[B
    .locals 4

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v0

    new-array v0, v0, [[B

    iget-object v1, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    instance-of v2, v1, [[B

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    :goto_0
    iget v1, p0, Lio/grpc/x;->j:I

    if-ge v3, v1, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-direct {p0, v3}, Lio/grpc/x;->pM1(I)[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v3}, Lio/grpc/x;->jE(I)[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public H(Lio/grpc/x$cY;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/grpc/x;->j:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lio/grpc/x$cY;->hUw()[B

    move-result-object v1

    invoke-direct {p0, v0}, Lio/grpc/x;->pM1(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/x;->cD([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lio/grpc/x;->LV(ILio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public R6(Lio/grpc/x$cY;)V
    .locals 4

    invoke-direct {p0}, Lio/grpc/x;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lio/grpc/x;->j:I

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Lio/grpc/x$cY;->hUw()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lio/grpc/x;->pM1(I)[B

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lio/grpc/x;->cD([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lio/grpc/x;->pM1(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/x;->cLW(I[B)V

    invoke-direct {p0, v0}, Lio/grpc/x;->FT(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/x;->ah(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Lio/grpc/x;->j:I

    return-void
.end method

.method X()I
    .locals 1

    iget v0, p0, Lio/grpc/x;->j:I

    return v0
.end method

.method public l(Lio/grpc/x$cY;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lio/grpc/x;->db()V

    iget v0, p0, Lio/grpc/x;->j:I

    invoke-virtual {p1}, Lio/grpc/x$cY;->hUw()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/grpc/x;->cLW(I[B)V

    invoke-virtual {p1}, Lio/grpc/x$cY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lio/grpc/x;->j:I

    invoke-static {p1, p2}, Lio/grpc/x$c;->hUw(Lio/grpc/x$cY;Ljava/lang/Object;)Lio/grpc/x$c;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/grpc/x;->ah(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lio/grpc/x;->j:I

    invoke-virtual {p1, p2}, Lio/grpc/x$cY;->uKP(Ljava/lang/Object;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/grpc/x;->F0(I[B)V

    :goto_0
    iget p1, p0, Lio/grpc/x;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/x;->j:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/grpc/x;->j:I

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/x;->pM1(I)[B

    move-result-object v3

    sget-object v4, LW4o/XSt;->hUw:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lio/grpc/x;->q:Lcom/google/common/io/BaseEncoding;

    invoke-direct {p0, v1}, Lio/grpc/x;->jE(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/io/BaseEncoding;->R6([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/x;->jE(I)[B

    move-result-object v3

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/util/Set;
    .locals 5

    invoke-direct {p0}, Lio/grpc/x;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget v1, p0, Lio/grpc/x;->j:I

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lio/grpc/x;->j:I

    if-ge v2, v3, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {p0, v2}, Lio/grpc/x;->pM1(I)[B

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BI)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public w(Lio/grpc/x;)V
    .locals 5

    invoke-direct {p1}, Lio/grpc/x;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/grpc/x;->x()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lio/grpc/x;->ojl()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p1}, Lio/grpc/x;->T()I

    move-result v1

    if-ge v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v0

    invoke-direct {p1}, Lio/grpc/x;->T()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lio/grpc/x;->q(I)V

    :cond_2
    iget-object v0, p1, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    iget-object v1, p0, Lio/grpc/x;->hUw:[Ljava/lang/Object;

    invoke-direct {p0}, Lio/grpc/x;->T()I

    move-result v2

    invoke-direct {p1}, Lio/grpc/x;->T()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lio/grpc/x;->j:I

    iget p1, p1, Lio/grpc/x;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/x;->j:I

    return-void
.end method
