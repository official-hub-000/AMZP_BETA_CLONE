.class public Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;
.super Lcom/fasterxml/jackson/core/base/ParserBase;


# static fields
.field public static final L:[I

.field public static final M:[I

.field public static final N:I


# instance fields
.field public final F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public G:[I

.field public H:Z

.field public I:Ljava/io/InputStream;

.field public J:[B

.field public final K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->d:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L:[I

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->c:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M:[I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->b:I

    sput v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;[BIIZ)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserBase;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;I)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iput p6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput p7, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iput p6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    neg-int v0, p6

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iput-boolean p8, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K:Z

    return-void
.end method

.method public static final y0(II)I
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :goto_0
    return p0

    :cond_0
    shl-int/lit8 v1, p1, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, v1

    or-int/2addr p0, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 13

    move-object v7, p0

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v8

    const/16 v1, 0x2d

    const/4 v0, 0x0

    aput-char v1, v8, v0

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v2, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v6, 0x39

    const/16 v5, 0x30

    const/4 v2, 0x1

    if-gt v0, v5, :cond_1

    if-eq v0, v5, :cond_2

    invoke-virtual {v7, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1
    if-le v0, v6, :cond_3

    invoke-virtual {v7, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R0()I

    move-result v0

    :cond_3
    int-to-char v0, v0

    aput-char v0, v8, v2

    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    array-length v0, v8

    add-int/2addr v1, v0

    const/4 v9, 0x2

    sub-int/2addr v1, v9

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v12, 0x1

    :goto_0
    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-lt v3, v4, :cond_4

    invoke-virtual {v7, v9, v12, v2, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B0(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v1, v3, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v3

    and-int/lit16 v10, v0, 0xff

    if-lt v10, v5, :cond_6

    if-le v10, v6, :cond_7

    :goto_1
    const/16 v0, 0x65

    if-eq v10, v0, :cond_5

    const/16 v0, 0x45

    if-ne v10, v0, :cond_8

    :cond_5
    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z0([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0x2e

    if-eq v10, v0, :cond_5

    goto :goto_1

    :cond_7
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v9, 0x1

    int-to-char v0, v10

    aput-char v0, v8, v9

    move v9, v1

    goto :goto_0

    :cond_8
    sub-int/2addr v1, v2

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v9, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S0(I)V

    :cond_9
    invoke-virtual {v7, v12, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method public final B0(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 9

    move v8, p2

    move v5, p1

    move-object v4, p4

    :goto_0
    move-object v3, p0

    iget v1, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    move v7, p3

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v5, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-virtual {v3, v8, v7}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v0

    and-int/lit16 v6, v0, 0xff

    const/16 v0, 0x39

    if-gt v6, v0, :cond_1

    const/16 v0, 0x30

    if-ge v6, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x65

    if-eq v6, v0, :cond_2

    const/16 v0, 0x45

    if-ne v6, v0, :cond_5

    :cond_2
    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z0([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_3
    array-length v0, v4

    if-lt v5, v0, :cond_4

    iget-object v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v4

    const/4 v5, 0x0

    :cond_4
    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v6

    aput-char v0, v4, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v1, -0x1

    iput v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v5, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget-object v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S0(I)V

    :cond_6
    invoke-virtual {v3, v8, v7}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method public final C0(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 13

    move-object v7, p0

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v8

    const/16 v5, 0x30

    if-ne p1, v5, :cond_0

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->R0()I

    move-result p1

    :cond_0
    int-to-char v0, p1

    const/4 v2, 0x0

    aput-char v0, v8, v2

    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    array-length v0, v8

    add-int/2addr v1, v0

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v9, 0x1

    const/4 v12, 0x1

    :goto_0
    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-lt v3, v4, :cond_1

    invoke-virtual {v7, v9, v12, v2, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->B0(IIZ[C)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v1, v3, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v3

    and-int/lit16 v10, v0, 0xff

    if-lt v10, v5, :cond_3

    const/16 v0, 0x39

    if-le v10, v0, :cond_4

    :goto_1
    const/16 v0, 0x65

    if-eq v10, v0, :cond_2

    const/16 v0, 0x45

    if-ne v10, v0, :cond_5

    :cond_2
    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->z0([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x2e

    if-eq v10, v0, :cond_2

    goto :goto_1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v9, 0x1

    int-to-char v0, v10

    aput-char v0, v8, v9

    move v9, v1

    goto :goto_0

    :cond_5
    sub-int/2addr v1, v6

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v9, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S0(I)V

    :cond_6
    invoke-virtual {v7, v12, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->i0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method public final D0(I)V
    .locals 2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0(I)V

    throw v0
.end method

.method public final E0(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid UTF-8 start byte 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final F0(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final G0(II)V
    .locals 1

    iput p2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j0(I)I

    move-result v0

    int-to-char v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v3, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final I0()V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    return-void
.end method

.method public final J0(Z)I
    .locals 4

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-le v1, v0, :cond_6

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L0()V

    goto :goto_0

    :cond_6
    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_7
    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    goto :goto_0

    :cond_9
    const-string v0, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v3

    :cond_a
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v3
.end method

.method public final K0()V
    .locals 9

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->d:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    const/4 v8, 0x0

    const/16 v3, 0x2f

    if-eqz v0, :cond_e

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const-string v4, " in a comment"

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 v1, v0, 0xff

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L0()V

    :goto_0
    return-void

    :cond_1
    const/16 v2, 0x2a

    if-ne v1, v2, :cond_c

    sget-object v7, Lcom/fasterxml/jackson/core/io/CharTypes;->g:[I

    :cond_2
    :goto_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v5, v0, 0xff

    aget v1, v7, v5

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_a

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v6, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v1

    if-ne v0, v3, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->O0()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N0()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M0()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0(I)V

    throw v8

    :cond_b
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_c
    const-string v0, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v8

    :cond_d
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_e
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v8
.end method

.method public final L0()V
    .locals 5

    sget-object v4, Lcom/fasterxml/jackson/core/io/CharTypes;->g:[I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v2, v0, 0xff

    aget v1, v4, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    if-ltz v1, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->O0()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N0()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M0()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    return-void

    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    return-void

    :cond_8
    return-void
.end method

.method public final M0()V
    .locals 4

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v1, v0

    and-int/lit16 v1, v2, 0xc0

    const/16 v0, 0x80

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final N0()V
    .locals 5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/4 v4, 0x0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v4

    :cond_3
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v4
.end method

.method public final O0()V
    .locals 5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/4 v4, 0x0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v4

    :cond_4
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v4

    :cond_5
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v4
.end method

.method public final P0()I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L0()V

    goto :goto_0

    :cond_5
    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected end-of-input within/between "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final Q0()I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K0()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L0()V

    goto :goto_0

    :cond_5
    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_0

    :cond_7
    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D()V

    const/4 v0, -0x1

    return v0
.end method

.method public final R0()I
    .locals 5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/16 v4, 0x30

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v3, v0, 0xff

    if-lt v3, v4, :cond_1

    const/16 v2, 0x39

    if-le v3, v2, :cond_2

    :cond_1
    return v4

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-ne v3, v4, :cond_7

    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v1

    and-int/lit16 v3, v0, 0xff

    if-lt v3, v4, :cond_5

    if-le v3, v2, :cond_6

    :cond_5
    return v4

    :cond_6
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-eq v3, v4, :cond_3

    :cond_7
    return v3

    :cond_8
    const-string v0, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final S0(I)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_0

    :cond_2
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    return-void
.end method

.method public final T0(II[I)Ljava/lang/String;
    .locals 12

    shl-int/lit8 v6, p1, 0x2

    const/4 v0, 0x4

    sub-int/2addr v6, v0

    add-int/2addr v6, p2

    const/4 v11, 0x3

    if-ge p2, v0, :cond_5

    add-int/lit8 v1, p1, -0x1

    aget v10, p3, v1

    rsub-int/lit8 v0, p2, 0x4

    shl-int/2addr v0, v11

    shl-int v0, v10, v0

    aput v0, p3, v1

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v6, :cond_b

    shr-int/lit8 v0, v5, 0x2

    aget v1, p3, v0

    and-int/lit8 v0, v5, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/2addr v0, v11

    shr-int/2addr v1, v0

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x7f

    if-le v3, v0, :cond_1

    and-int/lit16 v1, v3, 0xe0

    const/16 v0, 0xc0

    const/4 v9, 0x1

    if-ne v1, v0, :cond_3

    and-int/lit8 v3, v3, 0x1f

    const/4 v8, 0x1

    :goto_2
    add-int v0, v5, v8

    if-gt v0, v6, :cond_9

    shr-int/lit8 v0, v5, 0x2

    aget v1, p3, v0

    and-int/lit8 v0, v5, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    shr-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    and-int/lit16 v0, v1, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_8

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    if-le v8, v9, :cond_1

    shr-int/lit8 v0, v5, 0x2

    aget v1, p3, v0

    and-int/lit8 v0, v5, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/2addr v0, v11

    shr-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v7, :cond_7

    shl-int/lit8 v0, v3, 0x6

    and-int/lit8 v3, v1, 0x3f

    or-int/2addr v3, v0

    const/4 v0, 0x2

    if-le v8, v0, :cond_1

    shr-int/lit8 v0, v5, 0x2

    aget v1, p3, v0

    and-int/lit8 v0, v5, 0x3

    rsub-int/lit8 v0, v0, 0x3

    shl-int/2addr v0, v11

    shr-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v7, :cond_6

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    const/high16 v0, 0x10000

    sub-int/2addr v3, v0

    array-length v0, v2

    if-lt v4, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    move-result-object v2

    :cond_0
    add-int/lit8 v7, v4, 0x1

    shr-int/lit8 v1, v3, 0xa

    const v0, 0xd800

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v2, v4

    and-int/lit16 v3, v3, 0x3ff

    const v0, 0xdc00

    or-int/2addr v3, v0

    move v4, v7

    :cond_1
    array-length v0, v2

    if-lt v4, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->h()[C

    move-result-object v2

    :cond_2
    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v3

    aput-char v0, v2, v4

    move v4, v1

    goto/16 :goto_1

    :cond_3
    and-int/lit16 v1, v3, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_4

    and-int/lit8 v3, v3, 0xf

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_4
    and-int/lit16 v1, v3, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_a

    and-int/lit8 v3, v3, 0x7

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_6
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    throw v0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    const/4 v1, 0x0

    const-string v0, " in field name"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0(I)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v4}, Ljava/lang/String;-><init>([CII)V

    const/4 v0, 0x4

    if-ge p2, v0, :cond_c

    add-int/lit8 v0, p1, -0x1

    aput v10, p3, v0

    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, v1, p3, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U0(II)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V0(III)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p3, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/IOContext;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->c:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final W0(IIII)Ljava/lang/String;
    .locals 4

    invoke-static {p3, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, p1, p2, v3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h(III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 v0, 0x1

    aput p2, v2, v0

    const/4 v1, 0x2

    invoke-static {v3, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v0

    aput v0, v2, v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p4, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X0(III[I)Ljava/lang/String;
    .locals 2

    array-length v0, p4

    if-lt p1, v0, :cond_0

    array-length v0, p4

    invoke-static {v0, p4}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object p4

    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_0
    add-int/lit8 v1, p1, 0x1

    invoke-static {p2, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v0

    aput v0, p4, p1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, v1, p4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, p3, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Y0()I
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final Z0(IIII[I)Ljava/lang/String;
    .locals 5

    sget-object v4, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M:[I

    :goto_0
    aget v0, v4, p3

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    const/16 v0, 0x22

    if-ne p3, v0, :cond_3

    if-lez p4, :cond_1

    array-length v0, p5

    if-lt p1, v0, :cond_0

    array-length v0, p5

    invoke-static {v0, p5}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object p5

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_0
    add-int/lit8 v1, p1, 0x1

    invoke-static {p2, p4}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v0

    aput v0, p5, p1

    move p1, v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, p1, p5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p4, p5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/16 v0, 0x5c

    if-eq p3, v0, :cond_d

    const-string v0, "name"

    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    :goto_1
    const/16 v0, 0x7f

    if-le p3, v0, :cond_6

    const/4 v3, 0x0

    if-lt p4, v2, :cond_5

    array-length v0, p5

    if-lt p1, v0, :cond_4

    array-length v0, p5

    invoke-static {v0, p5}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object p5

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_4
    add-int/lit8 v0, p1, 0x1

    aput p2, p5, p1

    move p1, v0

    const/4 p2, 0x0

    const/4 p4, 0x0

    :cond_5
    const/16 v0, 0x800

    shl-int/lit8 p2, p2, 0x8

    if-ge p3, v0, :cond_a

    shr-int/lit8 v0, p3, 0x6

    or-int/lit16 v0, v0, 0xc0

    or-int/2addr p2, v0

    add-int/lit8 p4, p4, 0x1

    :goto_2
    and-int/lit8 v0, p3, 0x3f

    or-int/lit16 p3, v0, 0x80

    :cond_6
    if-ge p4, v2, :cond_8

    add-int/lit8 p4, p4, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, p3

    :goto_3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 p3, v0, 0xff

    goto :goto_0

    :cond_8
    array-length v0, p5

    if-lt p1, v0, :cond_9

    array-length v0, p5

    invoke-static {v0, p5}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object p5

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_9
    add-int/lit8 v0, p1, 0x1

    aput p2, p5, p1

    move p2, p3

    move p1, v0

    const/4 p4, 0x1

    goto :goto_3

    :cond_a
    shr-int/lit8 v0, p3, 0xc

    or-int/lit16 v0, v0, 0xe0

    or-int/2addr p2, v0

    add-int/lit8 v1, p4, 0x1

    if-lt v1, v2, :cond_c

    array-length v0, p5

    if-lt p1, v0, :cond_b

    array-length v0, p5

    invoke-static {v0, p5}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object p5

    iput-object p5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_b
    add-int/lit8 v0, p1, 0x1

    aput p2, p5, p1

    move p1, v0

    const/4 v1, 0x0

    :goto_4
    shl-int/lit8 p2, v3, 0x8

    shr-int/lit8 v0, p3, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    or-int/2addr p2, v0

    add-int/lit8 p4, v1, 0x1

    goto :goto_2

    :cond_c
    move v3, p2

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k0()C

    move-result p3

    goto/16 :goto_1

    :cond_e
    const-string v0, " in field name"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a0()V
    .locals 2

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k()V

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    if-eqz v1, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->c:[B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->l:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/io/IOContext;->b([B)V

    :cond_0
    return-void
.end method

.method public final a1(III)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    iget-object v5, v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b1(IIII)Ljava/lang/String;
    .locals 7

    move-object v1, p0

    iget-object v6, v1, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v0, 0x0

    aput p1, v6, v0

    const/4 v2, 0x1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c1(IIIII)Ljava/lang/String;
    .locals 7

    move-object v1, p0

    iget-object v6, v1, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v0, 0x0

    aput p1, v6, v0

    const/4 v0, 0x1

    aput p2, v6, v0

    const/4 v2, 0x2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j0(I)I
    .locals 8

    and-int/lit16 v2, p1, 0xff

    const/16 v0, 0x7f

    if-le v2, v0, :cond_0

    and-int/lit16 v1, v2, 0xe0

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_1

    and-int/lit8 v2, v2, 0x1f

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y0()I

    move-result v1

    and-int/lit16 v0, v1, 0xc0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_5

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v2, v0

    if-le v4, v7, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y0()I

    move-result v1

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_4

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v2, v0

    if-le v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Y0()I

    move-result v1

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v3, :cond_3

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    and-int/lit16 v1, v2, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_2

    and-int/lit8 v2, v2, 0xf

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    and-int/lit16 v1, v2, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_6

    and-int/lit8 v2, v2, 0x7

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    throw v6

    :cond_4
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    throw v6

    :cond_5
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F0(I)V

    throw v6

    :cond_6
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->E0(I)V

    throw v6
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 10

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    add-int/lit8 v9, v1, 0x1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v6, -0x1

    iget v8, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v2
.end method

.method public final k0()C
    .locals 7

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v6, 0x0

    const-string v5, " in character escape sequence"

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v2, v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x62

    if-eq v1, v0, :cond_b

    const/16 v0, 0x66

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_8

    const/16 v0, 0x74

    if-eq v1, v0, :cond_7

    const/16 v0, 0x75

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j0(I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->E(C)V

    return v0

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v3, v2

    const/16 v0, 0x7f

    if-le v2, v0, :cond_4

    :cond_3
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v6

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    aget v0, v0, v2

    if-ltz v0, :cond_3

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_5

    goto :goto_0

    :cond_5
    int-to-char v0, v1

    return v0

    :cond_6
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v0, 0x8

    return v0

    :cond_c
    int-to-char v0, v1

    return v0

    :cond_d
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v6
.end method

.method public final l0(I)I
    .locals 4

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v1, v0

    and-int/lit16 v1, v2, 0xc0

    const/16 v0, 0x80

    if-ne v1, v0, :cond_1

    and-int/lit8 v0, p1, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    return v1

    :cond_1
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m0(I)I
    .locals 6

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    and-int/lit8 v3, p1, 0xf

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/4 v5, 0x0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_3

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v2, v0

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v4, :cond_2

    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    return v1

    :cond_2
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5

    :cond_3
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5
.end method

.method public final n0(I)I
    .locals 7

    and-int/lit8 v3, p1, 0xf

    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v6, v0

    and-int/lit16 v0, v1, 0xc0

    const/4 v5, 0x0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_1

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v6, v2

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v4, :cond_0

    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    return v1

    :cond_0
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5

    :cond_1
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5
.end method

.method public final o0(I)I
    .locals 6

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    const/4 v5, 0x0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_5

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v3, v0, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    and-int/lit16 v0, v1, 0xc0

    if-ne v0, v4, :cond_4

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v3, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v2, v2, v0

    and-int/lit16 v0, v2, 0xc0

    if-ne v0, v4, :cond_3

    shl-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    return v1

    :cond_3
    and-int/lit16 v0, v2, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5

    :cond_4
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5

    :cond_5
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G0(II)V

    throw v5
.end method

.method public final p0(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    const/16 v0, 0x49

    const/4 v3, 0x0

    if-ne p1, v0, :cond_7

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte p1, v2, v1

    const/16 v0, 0x4e

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    const-string v2, "-INF"

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_2
    const-string v2, "+INF"

    goto :goto_0

    :cond_3
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_7

    if-eqz p2, :cond_4

    const-string v2, "-Infinity"

    goto :goto_0

    :cond_4
    const-string v2, "+Infinity"

    goto :goto_0

    :cond_5
    const-string v0, "Non-standard token \'%s\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->G(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I(Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v3

    :cond_7
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v3
.end method

.method public final q0(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 12

    const/4 v5, 0x0

    const/16 v4, 0x27

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eq p1, v4, :cond_2

    const/16 v0, 0x49

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_18

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_17

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_13

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_16

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H0(Ljava/lang/String;Ljava/lang/String;)V

    throw v11

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v6

    sget-object v10, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L:[I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    const/4 v7, 0x0

    :cond_3
    :goto_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_4
    array-length v0, v6

    if-lt v7, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v6

    const/4 v7, 0x0

    :cond_5
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    array-length v0, v6

    sub-int/2addr v0, v7

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_6

    move v2, v1

    :cond_6
    :goto_2
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-ge v0, v2, :cond_3

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v5, v0

    and-int/lit16 v8, v0, 0xff

    if-eq v8, v4, :cond_7

    aget v0, v10, v8

    if-eqz v0, :cond_11

    if-ne v8, v4, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v7, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_8
    aget v2, v10, v8

    if-eq v2, v3, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/16 v0, 0x20

    if-ge v8, v0, :cond_9

    const-string v0, "string value"

    invoke-virtual {p0, v8, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0(I)V

    throw v11

    :cond_a
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0(I)I

    move-result v8

    add-int/lit8 v2, v7, 0x1

    shr-int/lit8 v1, v8, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v7

    array-length v0, v6

    if-lt v2, v0, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    and-int/lit16 v2, v8, 0x3ff

    const v0, 0xdc00

    or-int/2addr v2, v0

    goto :goto_4

    :cond_b
    move v7, v2

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l0(I)I

    move-result v2

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k0()C

    move-result v2

    goto :goto_4

    :cond_e
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    sub-int/2addr v0, v9

    if-lt v0, v1, :cond_10

    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n0(I)I

    move-result v2

    :goto_4
    array-length v0, v6

    if-lt v7, v0, :cond_f

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v6

    const/4 v7, 0x0

    :cond_f
    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v2

    aput-char v0, v6, v7

    move v7, v1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m0(I)I

    move-result v2

    goto :goto_4

    :cond_11
    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v7

    move v7, v1

    goto/16 :goto_2

    :cond_12
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v11

    :cond_13
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_14

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->p0(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->I(Lcom/fasterxml/jackson/core/JsonToken;)V

    throw v11

    :cond_16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_17
    const-string v0, "expected a value"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v11

    :cond_18
    const-string v2, "NaN"

    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v2, "Infinity"

    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->v0(ILjava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/base/ParserBase;->g0(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final r0()Z
    .locals 5

    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I:Ljava/io/InputStream;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    array-length v0, v1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->W()V

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 13

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v6, 0x0

    if-ne v2, v0, :cond_13

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    iget v11, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v11, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    iget v11, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v7

    sget-object v12, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L:[I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    array-length v0, v7

    add-int/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v9, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    const/4 v8, 0x0

    :goto_0
    const/4 v5, 0x1

    const/16 v4, 0x22

    if-ge v11, v10, :cond_4

    aget-byte v0, v9, v11

    and-int/lit16 v2, v0, 0xff

    aget v0, v12, v2

    if-eqz v0, :cond_3

    if-ne v2, v4, :cond_4

    add-int/lit8 v0, v11, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v8, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->g:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    if-nez v8, :cond_2

    const-string v1, ""

    :goto_2
    iput-object v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    invoke-direct {v1, v0, v3, v8}, Ljava/lang/String;-><init>([CII)V

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v2

    aput-char v0, v7, v8

    move v8, v1

    goto :goto_0

    :cond_4
    iput v11, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sget-object v12, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L:[I

    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    :goto_3
    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :cond_5
    array-length v0, v7

    if-lt v8, v0, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v7

    const/4 v8, 0x0

    :cond_6
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    array-length v0, v7

    sub-int/2addr v0, v8

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_4
    if-ge v2, v11, :cond_10

    add-int/lit8 v10, v2, 0x1

    aget-byte v0, v3, v2

    and-int/lit16 v2, v0, 0xff

    aget v9, v12, v2

    if-eqz v9, :cond_f

    iput v10, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-ne v2, v4, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v8, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    if-eq v9, v5, :cond_e

    const/4 v1, 0x2

    if-eq v9, v1, :cond_d

    const/4 v0, 0x3

    if-eq v9, v0, :cond_b

    const/4 v0, 0x4

    if-eq v9, v0, :cond_9

    const/16 v0, 0x20

    if-ge v2, v0, :cond_11

    const-string v0, "string value"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    :goto_5
    array-length v0, v7

    if-lt v8, v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v7

    const/4 v8, 0x0

    :cond_8
    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v2

    aput-char v0, v7, v8

    move v8, v1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->o0(I)I

    move-result v9

    add-int/lit8 v2, v8, 0x1

    shr-int/lit8 v1, v9, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v7, v8

    array-length v0, v7

    if-lt v2, v0, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v7

    const/4 v8, 0x0

    :goto_6
    and-int/lit16 v2, v9, 0x3ff

    const v0, 0xdc00

    or-int/2addr v2, v0

    goto :goto_5

    :cond_a
    move v8, v2

    goto :goto_6

    :cond_b
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    sub-int/2addr v0, v10

    if-lt v0, v1, :cond_c

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->n0(I)I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->m0(I)I

    move-result v2

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->l0(I)I

    move-result v2

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k0()C

    move-result v2

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v2

    aput-char v0, v7, v8

    move v2, v10

    move v8, v1

    goto :goto_4

    :cond_10
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0(I)V

    throw v6

    :cond_12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    if-nez v2, :cond_14

    :goto_7
    return-object v6

    :cond_14
    iget v1, v2, Lcom/fasterxml/jackson/core/JsonToken;->d:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15

    iget-object v6, v2, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    goto :goto_7

    :cond_15
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v6, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    goto :goto_7
.end method

.method public final t0()V
    .locals 5

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v2, 0x4

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v4, v2

    const/16 v0, 0x61

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v4, v3

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v4, v2

    const/16 v0, 0x73

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v4, v3

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-byte v0, v4, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    return-void

    :cond_1
    const-string v1, "false"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0(ILjava/lang/String;)V

    return-void
.end method

.method public final u0()V
    .locals 5

    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v3, 0x3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v4, v3

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v4, v2

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v0, v4, v3

    if-ne v0, v1, :cond_1

    aget-byte v0, v4, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    return-void

    :cond_1
    const-string v1, "null"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0(ILjava/lang/String;)V

    return-void
.end method

.method public final v0(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/2addr v1, v5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v4, 0x0

    const-string v2, "\'null\', \'true\', \'false\' or NaN"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v5, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j0(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H0(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H0(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public final w0(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v4, 0x0

    const-string v2, "\'null\', \'true\', \'false\' or NaN"

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v5, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j0(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H0(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H0(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public final x0()V
    .locals 5

    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v3, 0x3

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v4, v3

    const/16 v0, 0x72

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    aget-byte v1, v4, v2

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v4, v3

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-byte v0, v4, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    return-void

    :cond_1
    const-string v1, "true"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->w0(ILjava/lang/String;)V

    return-void
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 19

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2

    iget-object v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v8, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v0, :cond_1

    iget-object v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_0
    :goto_0
    iput-object v3, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v3

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v0, :cond_0

    iget-object v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    iget-boolean v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v6, 0x1

    const/16 v5, 0x22

    const/16 v4, 0x20

    if-eqz v0, :cond_4

    iput-boolean v1, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    sget-object v13, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->L:[I

    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    :goto_1
    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v0, v3, :cond_3

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    :cond_3
    :goto_2
    if-ge v0, v3, :cond_16

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v9, v0

    and-int/lit16 v1, v0, 0xff

    aget v0, v13, v1

    if-eqz v0, :cond_15

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-ne v1, v5, :cond_10

    :cond_4
    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/16 v14, 0xd

    const/16 v13, 0x9

    const/16 v3, 0x23

    const/16 v12, 0xa

    const/16 v2, 0x2f

    if-lt v1, v0, :cond_5

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->D()V

    :goto_3
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/JsonParser;->close()V

    iput-object v8, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v8

    :cond_5
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v9, v0

    and-int/lit16 v10, v0, 0xff

    if-le v10, v4, :cond_7

    if-eq v10, v2, :cond_6

    if-ne v10, v3, :cond_17

    :cond_6
    add-int/lit8 v0, v1, -0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q0()I

    move-result v10

    :goto_4
    if-gez v10, :cond_17

    goto :goto_3

    :cond_7
    if-eq v10, v4, :cond_8

    if-ne v10, v12, :cond_d

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    :cond_8
    :goto_5
    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v9, v0, :cond_f

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v1, v9, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v9

    and-int/lit16 v10, v0, 0xff

    if-le v10, v4, :cond_a

    if-eq v10, v2, :cond_9

    if-ne v10, v3, :cond_17

    :cond_9
    add-int/lit8 v0, v1, -0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q0()I

    move-result v10

    goto :goto_4

    :cond_a
    if-eq v10, v4, :cond_8

    if-ne v10, v12, :cond_b

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_5

    :cond_b
    if-ne v10, v14, :cond_c

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_5

    :cond_c
    if-ne v10, v13, :cond_90

    goto :goto_5

    :cond_d
    if-ne v10, v14, :cond_e

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_5

    :cond_e
    if-ne v10, v13, :cond_91

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Q0()I

    move-result v10

    goto :goto_4

    :cond_10
    if-eq v0, v6, :cond_14

    if-eq v0, v11, :cond_13

    if-eq v0, v10, :cond_12

    if-eq v0, v12, :cond_11

    if-ge v1, v4, :cond_92

    const-string v0, "string value"

    invoke-virtual {v7, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->O0()V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N0()V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M0()V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k0()C

    goto/16 :goto_1

    :cond_15
    move v0, v2

    goto/16 :goto_2

    :cond_16
    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_1

    :cond_17
    const/16 v11, 0x7d

    const/16 v9, 0x5d

    if-ne v10, v9, :cond_19

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->l:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_18
    invoke-virtual {v7, v11, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v8

    :cond_19
    if-ne v10, v11, :cond_1b

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->j:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1a
    invoke-virtual {v7, v9, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v8

    :cond_1b
    iget-object v15, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v0, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iget v0, v15, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    if-eqz v0, :cond_28

    if-lez v1, :cond_28

    const/16 v0, 0x2c

    if-ne v10, v0, :cond_27

    :cond_1c
    :goto_6
    iget v10, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-ge v10, v0, :cond_23

    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    add-int/lit8 v1, v10, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v10

    and-int/lit16 v10, v0, 0xff

    if-le v10, v4, :cond_20

    if-eq v10, v2, :cond_1d

    if-ne v10, v3, :cond_1e

    :cond_1d
    add-int/lit8 v0, v1, -0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P0()I

    move-result v10

    :cond_1e
    :goto_7
    iget v1, v7, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    sget v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->N:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_28

    if-eq v10, v9, :cond_1f

    if-ne v10, v11, :cond_28

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->j:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_8
    return-object v0

    :cond_1f
    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->l:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_8

    :cond_20
    if-eq v10, v4, :cond_1c

    if-ne v10, v12, :cond_21

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    goto :goto_6

    :cond_21
    if-ne v10, v14, :cond_22

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->I0()V

    goto :goto_6

    :cond_22
    if-ne v10, v13, :cond_26

    goto :goto_6

    :cond_23
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->P0()I

    move-result v10

    goto :goto_7

    :cond_24
    invoke-virtual {v7, v9, v11}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v8

    :cond_25
    invoke-virtual {v7, v11, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v8

    :cond_26
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v8

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "was expecting comma to separate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v8

    :cond_28
    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    const/16 v15, 0x7b

    const/16 v14, 0x74

    const/16 v13, 0x6e

    const/16 v12, 0x66

    const/16 v11, 0x5b

    const/16 v9, 0x2d

    if-nez v0, :cond_30

    iget v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    if-ne v10, v5, :cond_29

    iput-boolean v6, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_9
    return-object v0

    :cond_29
    if-eq v10, v9, :cond_2f

    if-eq v10, v11, :cond_2e

    if-eq v10, v12, :cond_2d

    if-eq v10, v13, :cond_2c

    if-eq v10, v14, :cond_2b

    if-eq v10, v15, :cond_2a

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :pswitch_0
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2a
    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2b
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2c
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2d
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2e
    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_2f
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_9

    :cond_30
    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    if-eq v10, v5, :cond_5b

    const/16 v0, 0x27

    const-string v11, " in field name"

    if-ne v10, v0, :cond_53

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v9, v1, :cond_31

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v1

    if-eqz v1, :cond_8b

    :cond_31
    iget-object v10, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v1, v9, 0x1

    iput v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v1, v10, v9

    and-int/lit16 v12, v1, 0xff

    if-ne v12, v0, :cond_45

    :goto_a
    const/16 v8, 0x2d

    const/16 v1, 0x5b

    const/16 v0, 0x66

    :goto_b
    const-string v11, ""

    :goto_c
    const/4 v12, 0x0

    :goto_d
    iget-object v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v9, v11}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h(Ljava/lang/String;)V

    sget-object v9, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v9, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    iget v13, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v10, v13, 0x4

    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v10, v9, :cond_32

    invoke-virtual {v7, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    :goto_e
    iget v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    if-ne v10, v5, :cond_83

    iput-boolean v6, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->H:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_32
    iget-object v12, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    aget-byte v11, v12, v13

    const/16 v10, 0x3a

    if-ne v11, v10, :cond_3a

    add-int/lit8 v11, v13, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v10, v12, v11

    if-le v10, v4, :cond_35

    if-eq v10, v2, :cond_33

    if-ne v10, v3, :cond_34

    :cond_33
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto :goto_e

    :cond_34
    add-int/lit8 v2, v11, 0x1

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto :goto_e

    :cond_35
    if-eq v10, v4, :cond_36

    const/16 v9, 0x9

    if-ne v10, v9, :cond_39

    :cond_36
    add-int/lit8 v9, v11, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v10, v12, v9

    if-le v10, v4, :cond_39

    if-eq v10, v2, :cond_37

    if-ne v10, v3, :cond_38

    :cond_37
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto :goto_e

    :cond_38
    add-int/lit8 v2, v9, 0x1

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto :goto_e

    :cond_39
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto :goto_e

    :cond_3a
    if-eq v11, v4, :cond_3b

    const/16 v9, 0x9

    if-ne v11, v9, :cond_3c

    :cond_3b
    add-int/lit8 v9, v13, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v12, v9

    :cond_3c
    if-ne v11, v10, :cond_44

    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v10, v12, v11

    if-le v10, v4, :cond_3f

    if-eq v10, v2, :cond_3d

    if-ne v10, v3, :cond_3e

    :cond_3d
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto :goto_e

    :cond_3e
    add-int/lit8 v2, v11, 0x1

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto :goto_e

    :cond_3f
    if-eq v10, v4, :cond_40

    const/16 v9, 0x9

    if-ne v10, v9, :cond_43

    :cond_40
    add-int/lit8 v9, v11, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v10, v12, v9

    if-le v10, v4, :cond_43

    if-eq v10, v2, :cond_41

    if-ne v10, v3, :cond_42

    :cond_41
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto/16 :goto_e

    :cond_42
    add-int/lit8 v2, v9, 0x1

    iput v2, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    goto/16 :goto_e

    :cond_43
    invoke-virtual {v7, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto/16 :goto_e

    :cond_44
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J0(Z)I

    move-result v10

    goto/16 :goto_e

    :cond_45
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    sget-object v15, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M:[I

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_f
    if-ne v12, v0, :cond_48

    if-lez v13, :cond_47

    array-length v0, v9

    if-lt v10, v0, :cond_46

    array-length v0, v9

    invoke-static {v0, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v9

    iput-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_46
    add-int/lit8 v8, v10, 0x1

    invoke-static {v1, v13}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->y0(II)I

    move-result v0

    aput v0, v9, v10

    move v10, v8

    :cond_47
    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, v10, v9}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_57

    invoke-virtual {v7, v10, v13, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v8, 0x2d

    const/16 v1, 0x5b

    const/16 v0, 0x66

    goto/16 :goto_d

    :cond_48
    aget v0, v15, v12

    if-eqz v0, :cond_4b

    if-eq v12, v5, :cond_4b

    const/16 v0, 0x5c

    if-eq v12, v0, :cond_52

    const-string v0, "name"

    invoke-virtual {v7, v12, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->P(ILjava/lang/String;)V

    :goto_10
    const/16 v0, 0x7f

    if-le v12, v0, :cond_4b

    const/4 v0, 0x4

    if-lt v13, v0, :cond_4a

    array-length v0, v9

    if-lt v10, v0, :cond_49

    array-length v0, v9

    invoke-static {v0, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v9

    iput-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_49
    add-int/lit8 v0, v10, 0x1

    aput v1, v9, v10

    move v10, v0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :cond_4a
    shl-int/lit8 v1, v1, 0x8

    const/16 v0, 0x800

    if-ge v12, v0, :cond_4f

    shr-int/lit8 v0, v12, 0x6

    or-int/lit16 v0, v0, 0xc0

    or-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    :goto_11
    and-int/lit8 v0, v12, 0x3f

    or-int/lit16 v12, v0, 0x80

    :cond_4b
    const/4 v0, 0x4

    if-ge v13, v0, :cond_4d

    add-int/lit8 v13, v13, 0x1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr v12, v0

    move v1, v12

    :goto_12
    iget v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v12, v0, :cond_4c

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_4c
    iget-object v14, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v12, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v14, v12

    and-int/lit16 v12, v0, 0xff

    const/16 v0, 0x27

    goto/16 :goto_f

    :cond_4d
    array-length v0, v9

    if-lt v10, v0, :cond_4e

    array-length v0, v9

    invoke-static {v0, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v9

    iput-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_4e
    add-int/lit8 v0, v10, 0x1

    aput v1, v9, v10

    move v1, v12

    move v10, v0

    const/4 v13, 0x1

    goto :goto_12

    :cond_4f
    shr-int/lit8 v0, v12, 0xc

    or-int/lit16 v0, v0, 0xe0

    or-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x4

    if-lt v13, v0, :cond_51

    array-length v0, v9

    if-lt v10, v0, :cond_50

    array-length v0, v9

    invoke-static {v0, v9}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v9

    iput-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_50
    add-int/lit8 v0, v10, 0x1

    aput v1, v9, v10

    move v10, v0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :cond_51
    shl-int/lit8 v1, v1, 0x8

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    or-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_52
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->k0()C

    move-result v12

    goto/16 :goto_10

    :cond_53
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->f:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v15, Lcom/fasterxml/jackson/core/io/CharTypes;->f:[I

    aget v0, v15, v10

    if-nez v0, :cond_8d

    iget-object v1, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_13
    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v0, v14, 0x8

    or-int/2addr v10, v0

    move v14, v10

    :goto_14
    iget v10, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v10, v0, :cond_54

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_54
    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v13, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v0, v13

    and-int/lit16 v10, v0, 0xff

    aget v0, v15, v10

    if-eqz v0, :cond_58

    if-lez v12, :cond_56

    array-length v0, v1

    if-lt v9, v0, :cond_55

    array-length v0, v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v1

    iput-object v1, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_55
    add-int/lit8 v0, v9, 0x1

    aput v14, v1, v9

    move v9, v0

    :cond_56
    iget-object v0, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->F:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0, v9, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_57

    invoke-virtual {v7, v9, v12, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->T0(II[I)Ljava/lang/String;

    move-result-object v11

    :cond_57
    const/16 v8, 0x2d

    const/16 v1, 0x5b

    const/16 v0, 0x66

    goto/16 :goto_c

    :cond_58
    add-int/lit8 v0, v13, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v0, 0x4

    if-ge v12, v0, :cond_59

    goto :goto_13

    :cond_59
    array-length v0, v1

    if-lt v9, v0, :cond_5a

    array-length v0, v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v1

    iput-object v1, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_5a
    add-int/lit8 v0, v9, 0x1

    aput v14, v1, v9

    move v14, v10

    move v9, v0

    const/4 v12, 0x1

    goto :goto_14

    :cond_5b
    add-int/lit8 v1, v9, 0xd

    iget v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-le v1, v0, :cond_5e

    if-lt v9, v0, :cond_5c

    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_5c
    iget-object v8, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v8, v1

    and-int/lit16 v10, v0, 0xff

    if-ne v10, v5, :cond_5d

    goto/16 :goto_a

    :cond_5d
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v11, 0x0

    const/16 v8, 0x2d

    const/16 v1, 0x5b

    const/16 v0, 0x66

    move v12, v11

    move v13, v10

    move v14, v11

    move-object v15, v9

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_5e
    const/16 v8, 0x2d

    const/16 v1, 0x5b

    const/16 v0, 0x66

    iget-object v13, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    sget-object v16, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->M:[I

    add-int/lit8 v11, v9, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v9

    and-int/lit16 v10, v9, 0xff

    aget v9, v16, v10

    if-nez v9, :cond_81

    add-int/lit8 v14, v11, 0x1

    iput v14, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v11

    and-int/lit16 v11, v9, 0xff

    aget v9, v16, v11

    if-nez v9, :cond_7f

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v12, v14, 0x1

    iput v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v14

    and-int/lit16 v11, v9, 0xff

    aget v9, v16, v11

    if-nez v9, :cond_7d

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v14, v12, 0x1

    iput v14, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v12

    and-int/lit16 v11, v9, 0xff

    aget v9, v16, v11

    if-nez v9, :cond_7b

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v12, v14, 0x1

    iput v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v14

    and-int/lit16 v14, v9, 0xff

    aget v9, v16, v14

    if-nez v9, :cond_79

    add-int/lit8 v11, v12, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v12

    and-int/lit16 v12, v9, 0xff

    aget v9, v16, v12

    if-eqz v9, :cond_60

    if-ne v12, v5, :cond_5f

    invoke-virtual {v7, v10, v14, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V0(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_5f
    invoke-virtual {v7, v10, v14, v12, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b1(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_60
    shl-int/lit8 v9, v14, 0x8

    or-int/2addr v12, v9

    add-int/lit8 v9, v11, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v11

    and-int/lit16 v11, v11, 0xff

    aget v14, v16, v11

    if-eqz v14, :cond_62

    if-ne v11, v5, :cond_61

    const/4 v9, 0x2

    invoke-virtual {v7, v10, v12, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V0(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_61
    const/4 v9, 0x2

    invoke-virtual {v7, v10, v12, v11, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b1(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_62
    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v11

    add-int/lit8 v14, v9, 0x1

    iput v14, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v9

    and-int/lit16 v11, v9, 0xff

    aget v9, v16, v11

    if-eqz v9, :cond_64

    if-ne v11, v5, :cond_63

    const/4 v9, 0x3

    invoke-virtual {v7, v10, v12, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V0(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_63
    const/4 v9, 0x3

    invoke-virtual {v7, v10, v12, v11, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b1(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_64
    shl-int/lit8 v9, v12, 0x8

    or-int/2addr v9, v11

    add-int/lit8 v12, v14, 0x1

    iput v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v14

    and-int/lit16 v15, v11, 0xff

    aget v11, v16, v15

    if-eqz v11, :cond_66

    if-ne v15, v5, :cond_65

    const/4 v11, 0x4

    invoke-virtual {v7, v10, v9, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->V0(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_65
    const/4 v11, 0x4

    invoke-virtual {v7, v10, v9, v15, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->b1(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_66
    add-int/lit8 v14, v12, 0x1

    iput v14, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v12

    and-int/lit16 v12, v11, 0xff

    aget v11, v16, v12

    if-eqz v11, :cond_68

    if-ne v12, v5, :cond_67

    invoke-virtual {v7, v10, v9, v15, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W0(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_67
    move v13, v9

    move v14, v15

    move v15, v12

    move/from16 v16, v6

    move v12, v10

    move-object v11, v7

    invoke-virtual/range {v11 .. v16}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c1(IIIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_68
    shl-int/lit8 v11, v15, 0x8

    or-int/2addr v12, v11

    add-int/lit8 v15, v14, 0x1

    iput v15, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v14

    and-int/lit16 v11, v11, 0xff

    aget v14, v16, v11

    if-eqz v14, :cond_6a

    if-ne v11, v5, :cond_69

    const/4 v11, 0x2

    invoke-virtual {v7, v10, v9, v12, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W0(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_69
    const/16 v16, 0x2

    move v13, v9

    move v14, v12

    move v15, v11

    move v12, v10

    move-object v11, v7

    invoke-virtual/range {v11 .. v16}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c1(IIIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6a
    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v11

    add-int/lit8 v14, v15, 0x1

    iput v14, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v15

    and-int/lit16 v11, v11, 0xff

    aget v15, v16, v11

    if-eqz v15, :cond_6c

    if-ne v11, v5, :cond_6b

    const/4 v11, 0x3

    invoke-virtual {v7, v10, v9, v12, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W0(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6b
    const/16 v16, 0x3

    move v13, v9

    move v14, v12

    move v15, v11

    move v12, v10

    move-object v11, v7

    invoke-virtual/range {v11 .. v16}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c1(IIIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6c
    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v11

    add-int/lit8 v11, v14, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v14

    and-int/lit16 v11, v11, 0xff

    aget v14, v16, v11

    if-eqz v14, :cond_6e

    if-ne v11, v5, :cond_6d

    const/4 v11, 0x4

    invoke-virtual {v7, v10, v9, v12, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->W0(IIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6d
    const/16 v16, 0x4

    move v13, v9

    move v14, v12

    move v15, v11

    move v12, v10

    move-object v11, v7

    invoke-virtual/range {v11 .. v16}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->c1(IIIII)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6e
    iget-object v14, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v15, 0x0

    aput v10, v14, v15

    aput v9, v14, v6

    const/4 v9, 0x2

    aput v12, v14, v9

    const/4 v10, 0x3

    :goto_15
    iget v12, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v14, v12, 0x4

    iget v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-gt v14, v9, :cond_78

    add-int/lit8 v9, v12, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v12, v13, v12

    and-int/lit16 v14, v12, 0xff

    aget v12, v16, v14

    if-eqz v12, :cond_6f

    if-ne v14, v5, :cond_74

    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    invoke-virtual {v7, v10, v11, v6, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0(III[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_6f
    shl-int/lit8 v12, v11, 0x8

    or-int/2addr v12, v14

    add-int/lit8 v11, v9, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v9

    and-int/lit16 v9, v9, 0xff

    aget v14, v16, v9

    if-eqz v14, :cond_70

    if-ne v9, v5, :cond_75

    iget-object v11, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v9, 0x2

    invoke-virtual {v7, v10, v12, v9, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0(III[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_70
    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v9

    add-int/lit8 v9, v11, 0x1

    iput v9, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v11, v13, v11

    and-int/lit16 v11, v11, 0xff

    aget v14, v16, v11

    if-eqz v14, :cond_71

    if-ne v11, v5, :cond_76

    iget-object v11, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v9, 0x3

    invoke-virtual {v7, v10, v12, v9, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0(III[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_71
    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v11

    add-int/lit8 v11, v9, 0x1

    iput v11, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v9, v13, v9

    and-int/lit16 v11, v9, 0xff

    aget v9, v16, v11

    if-eqz v9, :cond_72

    if-ne v11, v5, :cond_77

    iget-object v11, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v9, 0x4

    invoke-virtual {v7, v10, v12, v9, v11}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->X0(III[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_72
    iget-object v14, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    array-length v9, v14

    if-lt v10, v9, :cond_73

    invoke-static {v10, v14}, Lcom/fasterxml/jackson/core/base/ParserBase;->f0(I[I)[I

    move-result-object v9

    iput-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    :cond_73
    iget-object v14, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    add-int/lit8 v9, v10, 0x1

    aput v12, v14, v10

    move v10, v9

    goto :goto_15

    :cond_74
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    move v11, v11

    move v12, v14

    move v13, v6

    move-object v14, v9

    move v10, v10

    move-object v9, v7

    invoke-virtual/range {v9 .. v14}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_75
    iget-object v11, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v14, 0x2

    move v12, v12

    move v13, v9

    move-object v15, v11

    move v11, v10

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_76
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v14, 0x3

    move v12, v12

    move v13, v11

    move-object v15, v9

    move v11, v10

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_77
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    const/4 v14, 0x4

    move v12, v12

    move v13, v11

    move-object v15, v9

    move v11, v10

    move-object v10, v7

    invoke-virtual/range {v10 .. v15}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_78
    iget-object v9, v7, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->G:[I

    move/from16 v16, v11

    move/from16 v17, v15

    move-object/from16 v18, v9

    move v14, v10

    move-object v13, v7

    invoke-virtual/range {v13 .. v18}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->Z0(IIII[I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_79
    if-ne v14, v5, :cond_7a

    const/4 v9, 0x4

    invoke-virtual {v7, v10, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U0(II)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7a
    const/4 v9, 0x4

    invoke-virtual {v7, v10, v14, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a1(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7b
    if-ne v11, v5, :cond_7c

    const/4 v9, 0x3

    invoke-virtual {v7, v10, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U0(II)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7c
    const/4 v9, 0x3

    invoke-virtual {v7, v10, v11, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a1(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7d
    if-ne v11, v5, :cond_7e

    const/4 v9, 0x2

    invoke-virtual {v7, v10, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U0(II)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7e
    const/4 v9, 0x2

    invoke-virtual {v7, v10, v11, v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a1(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_7f
    if-ne v11, v5, :cond_80

    invoke-virtual {v7, v10, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->U0(II)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_80
    invoke-virtual {v7, v10, v11, v6}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a1(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_81
    if-ne v10, v5, :cond_82

    goto/16 :goto_b

    :cond_82
    const/4 v12, 0x0

    invoke-virtual {v7, v12, v10, v12}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->a1(III)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_83
    if-eq v10, v8, :cond_89

    if-eq v10, v1, :cond_88

    if-eq v10, v0, :cond_87

    const/16 v0, 0x6e

    if-eq v10, v0, :cond_86

    const/16 v0, 0x74

    if-eq v10, v0, :cond_85

    const/16 v0, 0x7b

    if-eq v10, v0, :cond_84

    packed-switch v10, :pswitch_data_1

    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->q0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :goto_16
    iput-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, v7, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :pswitch_1
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->C0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_16

    :cond_84
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_16

    :cond_85
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->x0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_16

    :cond_86
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->u0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_16

    :cond_87
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->t0()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_16

    :cond_88
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_16

    :cond_89
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->A0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    goto :goto_16

    :cond_8a
    invoke-virtual {v7, v11}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_8b
    const-string v0, ": was expecting closing \'\'\' for field name"

    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_8c
    invoke-virtual {v7, v11}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_8d
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v7, v10, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v8

    :cond_8e
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->j0(I)I

    move-result v0

    int-to-char v1, v0

    const-string v0, "was expecting double-quote to start field name"

    invoke-virtual {v7, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v8

    :cond_8f
    const-string v0, ": was expecting closing \'\"\' for name"

    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->H(Ljava/lang/String;)V

    throw v8

    :cond_90
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v8

    :cond_91
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->M(I)V

    throw v8

    :cond_92
    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->D0(I)V

    throw v8

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final z0([CIIZI)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    const/16 v0, 0x2e

    const/4 v9, 0x0

    const/16 v5, 0x39

    const/16 v4, 0x30

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_11

    array-length v0, p1

    if-lt p2, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    int-to-char v0, p3

    aput-char v0, p1, p2

    move p2, v1

    const/4 v3, 0x0

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :goto_1
    if-eqz v3, :cond_13

    :goto_2
    const/16 v0, 0x65

    if-eq p3, v0, :cond_1

    const/16 v0, 0x45

    if-ne p3, v0, :cond_9

    :cond_1
    array-length v0, p1

    if-lt p2, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_2
    add-int/lit8 v1, p2, 0x1

    int-to-char v0, p3

    aput-char v0, p1, p2

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_3
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v6, v2

    and-int/lit16 p3, v0, 0xff

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_4

    const/16 v0, 0x2b

    if-ne p3, v0, :cond_7

    :cond_4
    array-length v0, p1

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object p1

    const/4 v1, 0x0

    :cond_5
    add-int/lit8 v6, v1, 0x1

    int-to-char v0, p3

    aput-char v0, p1, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->s0()V

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v2, v1

    and-int/lit16 p3, v0, 0xff

    move v1, v6

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-lt p3, v4, :cond_c

    if-gt p3, v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    array-length v0, p1

    if-lt v1, v0, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object p1

    const/4 v1, 0x0

    :cond_8
    add-int/lit8 p2, v1, 0x1

    int-to-char v0, p3

    aput-char v0, p1, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->r0()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v7, 0x1

    :goto_4
    if-eqz v2, :cond_12

    :cond_9
    if-nez v7, :cond_a

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    sub-int/2addr v0, v8

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->S0(I)V

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput p2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    invoke-virtual {p0, p5, v3, v2, p4}, Lcom/fasterxml/jackson/core/base/ParserBase;->h0(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v6, v1

    and-int/lit16 p3, v0, 0xff

    move v1, p2

    goto :goto_3

    :cond_c
    move p2, v1

    goto :goto_4

    :cond_d
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;->J:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    aget-byte v0, v6, v1

    and-int/lit16 p3, v0, 0xff

    if-lt p3, v4, :cond_e

    if-le p3, v5, :cond_f

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v3, v3, 0x1

    array-length v0, p1

    if-lt p2, v0, :cond_10

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_10
    add-int/lit8 v1, p2, 0x1

    int-to-char v0, p3

    aput-char v0, p1, p2

    move p2, v1

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const-string v0, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v9

    :cond_13
    const-string v0, "Decimal point not followed by a digit"

    invoke-virtual {p0, p3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->T(ILjava/lang/String;)V

    throw v9
.end method
