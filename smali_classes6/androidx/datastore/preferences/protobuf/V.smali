.class public abstract Landroidx/datastore/preferences/protobuf/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/V$XSt;,
        Landroidx/datastore/preferences/protobuf/V$K;,
        Landroidx/datastore/preferences/protobuf/V$c;,
        Landroidx/datastore/preferences/protobuf/V$CU;,
        Landroidx/datastore/preferences/protobuf/V$cY;,
        Landroidx/datastore/preferences/protobuf/V$h;,
        Landroidx/datastore/preferences/protobuf/V$qfV;,
        Landroidx/datastore/preferences/protobuf/V$V;
    }
.end annotation


# static fields
.field public static final cD:Landroidx/datastore/preferences/protobuf/V;

.field private static final q:Ljava/util/Comparator;

.field private static final x:Landroidx/datastore/preferences/protobuf/V$V;


# instance fields
.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$K;

    sget-object v1, Landroidx/datastore/preferences/protobuf/hz8;->x:[B

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/V$K;-><init>([B)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/V;->cD:Landroidx/datastore/preferences/protobuf/V;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/h;->cD()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$qfV;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/V$qfV;-><init>(Landroidx/datastore/preferences/protobuf/V$xfY;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/V$h;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/V$h;-><init>(Landroidx/datastore/preferences/protobuf/V$xfY;)V

    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/V;->x:Landroidx/datastore/preferences/protobuf/V$V;

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$A;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/V$A;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/V;->q:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/V;->j:I

    return-void
.end method

.method private static E(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static FT([B)Landroidx/datastore/preferences/protobuf/V;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$K;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/V$K;-><init>([B)V

    return-object v0
.end method

.method private IB()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/V;->size()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/sKo;->hUw(Landroidx/datastore/preferences/protobuf/V;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Landroidx/datastore/preferences/protobuf/V;->pM1(II)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/sKo;->hUw(Landroidx/datastore/preferences/protobuf/V;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static R6([B)Landroidx/datastore/preferences/protobuf/V;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroidx/datastore/preferences/protobuf/V;->q([BII)Landroidx/datastore/preferences/protobuf/V;

    move-result-object p0

    return-object p0
.end method

.method public static X(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/V;
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$K;

    sget-object v1, Landroidx/datastore/preferences/protobuf/hz8;->j:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/V$K;-><init>([B)V

    return-object v0
.end method

.method static ah([BII)Landroidx/datastore/preferences/protobuf/V;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$XSt;

    invoke-direct {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/V$XSt;-><init>([BII)V

    return-object v0
.end method

.method static cD(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index > length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method static synthetic hUw(B)I
    .locals 0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/V;->E(B)I

    move-result p0

    return p0
.end method

.method public static q([BII)Landroidx/datastore/preferences/protobuf/V;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/V;->x(III)I

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$K;

    sget-object v1, Landroidx/datastore/preferences/protobuf/V;->x:Landroidx/datastore/preferences/protobuf/V$V;

    invoke-interface {v1, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/V$V;->copyFrom([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/V$K;-><init>([B)V

    return-object v0
.end method

.method static x(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Beginning index larger than ending index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "End index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Beginning index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " < 0"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method


# virtual methods
.method abstract T(I)B
.end method

.method protected final cLW()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/V;->j:I

    return v0
.end method

.method public db()Landroidx/datastore/preferences/protobuf/V$cY;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/V$xfY;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/V$xfY;-><init>(Landroidx/datastore/preferences/protobuf/V;)V

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/V;->j:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/V;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Landroidx/datastore/preferences/protobuf/V;->w(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Landroidx/datastore/preferences/protobuf/V;->j:I

    :cond_1
    return v0
.end method

.method public abstract j(I)B
.end method

.method abstract jE(Landroidx/datastore/preferences/protobuf/XSt;)V
.end method

.method public final l()[B
    .locals 3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/V;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/hz8;->x:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Landroidx/datastore/preferences/protobuf/V;->uKP([BIII)V

    return-object v1
.end method

.method public abstract pM1(II)Landroidx/datastore/preferences/protobuf/V;
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/V;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/V;->IB()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract uKP([BIII)V
.end method

.method protected abstract w(III)I
.end method
