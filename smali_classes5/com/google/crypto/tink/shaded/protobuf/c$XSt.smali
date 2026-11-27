.class final Lcom/google/crypto/tink/shaded/protobuf/c$XSt;
.super Lcom/google/crypto/tink/shaded/protobuf/c$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# instance fields
.field private final T:I

.field private final X:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(III)I

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->X:I

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->T:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method T(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;->H:[B

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->X:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public j(I)B
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->cD(II)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;->H:[B

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->X:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method protected nvG()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->X:I

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->T:I

    return v0
.end method

.method protected uKP([BIII)V
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c$qfV;->H:[B

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c$XSt;->nvG()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->f([B)Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v0

    return-object v0
.end method
