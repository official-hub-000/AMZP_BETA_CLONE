.class public abstract Lcom/google/crypto/tink/shaded/protobuf/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/c$XSt;,
        Lcom/google/crypto/tink/shaded/protobuf/c$qfV;,
        Lcom/google/crypto/tink/shaded/protobuf/c$c;,
        Lcom/google/crypto/tink/shaded/protobuf/c$K;,
        Lcom/google/crypto/tink/shaded/protobuf/c$CU;,
        Lcom/google/crypto/tink/shaded/protobuf/c$cY;,
        Lcom/google/crypto/tink/shaded/protobuf/c$h;,
        Lcom/google/crypto/tink/shaded/protobuf/c$Enc;,
        Lcom/google/crypto/tink/shaded/protobuf/c$V;
    }
.end annotation


# static fields
.field public static final cD:Lcom/google/crypto/tink/shaded/protobuf/c;

.field private static final q:Ljava/util/Comparator;

.field private static final x:Lcom/google/crypto/tink/shaded/protobuf/c$V;


# instance fields
.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/soy;->x:[B

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;-><init>([B)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c;->cD:Lcom/google/crypto/tink/shaded/protobuf/c;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h;->cD()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$Enc;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c$Enc;-><init>(Lcom/google/crypto/tink/shaded/protobuf/c$xfY;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$h;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c$h;-><init>(Lcom/google/crypto/tink/shaded/protobuf/c$xfY;)V

    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c;->x:Lcom/google/crypto/tink/shaded/protobuf/c$V;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$A;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/c$A;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c;->q:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->j:I

    return-void
.end method

.method static K([BII)Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;-><init>([BII)V

    return-object v0
.end method

.method public static R6([B)Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->q([BII)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p0

    return-object p0
.end method

.method public static X(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/soy;->j:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;-><init>([B)V

    return-object v0
.end method

.method private static ah(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private ak()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/c;->IB(II)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->hUw(Lcom/google/crypto/tink/shaded/protobuf/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

.method static cLW(I)Lcom/google/crypto/tink/shaded/protobuf/c$c;
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c$c;-><init>(ILcom/google/crypto/tink/shaded/protobuf/c$xfY;)V

    return-object v0
.end method

.method static f([B)Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;-><init>([B)V

    return-object v0
.end method

.method static synthetic hUw(B)I
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->ah(B)I

    move-result p0

    return p0
.end method

.method public static q([BII)Lcom/google/crypto/tink/shaded/protobuf/c;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(III)I

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c;->x:Lcom/google/crypto/tink/shaded/protobuf/c$V;

    invoke-interface {v1, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c$V;->copyFrom([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;-><init>([B)V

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
.method protected final E()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->j:I

    return v0
.end method

.method public final FT()[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/soy;->x:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->uKP([BIII)V

    return-object v1
.end method

.method public abstract IB(II)Lcom/google/crypto/tink/shaded/protobuf/c;
.end method

.method protected abstract LV(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/soy;->j:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->jE(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method abstract T(I)B
.end method

.method public abstract db()Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->j:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->l(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->j:I

    :cond_1
    return v0
.end method

.method public abstract j(I)B
.end method

.method public final jE(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->LV(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract l(III)I
.end method

.method public abstract pM1()Lcom/google/crypto/tink/shaded/protobuf/K;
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

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->ak()Ljava/lang/String;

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

.method public w()Lcom/google/crypto/tink/shaded/protobuf/c$cY;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/c$xfY;-><init>(Lcom/google/crypto/tink/shaded/protobuf/c;)V

    return-object v0
.end method

.method abstract x1(Lcom/google/crypto/tink/shaded/protobuf/cY;)V
.end method
