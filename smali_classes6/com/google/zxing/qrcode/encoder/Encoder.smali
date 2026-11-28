.class public final Lcom/google/zxing/qrcode/encoder/Encoder;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/zxing/qrcode/encoder/Encoder;->a:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/QRCode;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)",
            "Lcom/google/zxing/qrcode/encoder/QRCode;"
        }
    .end annotation

    move-object/from16 v9, p2

    sget-object v1, Lcom/google/zxing/EncodeHintType;->b:Lcom/google/zxing/EncodeHintType;

    move-object v0, v9

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    move-object v0, v9

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v3, "Shift_JIS"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v15, Lcom/google/zxing/qrcode/encoder/Encoder;->a:[I

    const/16 v12, 0x60

    const/4 v8, -0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const-string v13, "ISO-8859-1"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v4, v6

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_4

    :catch_0
    :cond_1
    :goto_2
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    if-ge v1, v12, :cond_a

    :cond_3
    aget v0, v15, v1

    if-eq v0, v8, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_9

    aget-byte v0, v6, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x81

    if-lt v1, v0, :cond_1

    const/16 v0, 0x9f

    if-le v1, v0, :cond_5

    const/16 v0, 0xe0

    if-lt v1, v0, :cond_1

    const/16 v0, 0xeb

    if-le v1, v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->d:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->c:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->e:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->f:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->e:Lcom/google/zxing/qrcode/decoder/Mode;

    :goto_6
    new-instance v7, Lcom/google/zxing/common/BitArray;

    invoke-direct {v7}, Lcom/google/zxing/common/BitArray;-><init>()V

    sget-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->e:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v11, 0x4

    const/4 v2, 0x7

    const/16 v4, 0x8

    if-ne v1, v0, :cond_b

    if-eqz v10, :cond_b

    sget-object v0, Lcom/google/zxing/common/CharacterSetECI;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/common/CharacterSetECI;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v2, v11}, Lcom/google/zxing/common/BitArray;->b(II)V

    iget-object v0, v0, Lcom/google/zxing/common/CharacterSetECI;->a:[I

    aget v0, v0, v16

    invoke-virtual {v7, v0, v4}, Lcom/google/zxing/common/BitArray;->b(II)V

    :cond_b
    sget-object v2, Lcom/google/zxing/EncodeHintType;->f:Lcom/google/zxing/EncodeHintType;

    move-object v0, v9

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v11}, Lcom/google/zxing/common/BitArray;->b(II)V

    :cond_c
    iget v0, v1, Lcom/google/zxing/qrcode/decoder/Mode;->b:I

    invoke-virtual {v7, v0, v11}, Lcom/google/zxing/common/BitArray;->b(II)V

    new-instance v6, Lcom/google/zxing/common/BitArray;

    invoke-direct {v6}, Lcom/google/zxing/common/BitArray;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v10, 0xa

    const/4 v0, 0x2

    if-eq v2, v14, :cond_15

    const/4 v10, 0x6

    if-eq v2, v0, :cond_11

    if-eq v2, v11, :cond_10

    if-ne v2, v10, :cond_f

    :try_start_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v10, v11

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v10, :cond_18

    aget-byte v0, v11, v3

    and-int/lit16 v12, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v11, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v12, v4

    or-int/2addr v12, v0

    const v2, 0x8140

    if-lt v12, v2, :cond_e

    const v0, 0x9ffc

    if-gt v12, v0, :cond_d

    :goto_8
    sub-int/2addr v12, v2

    if-eq v12, v8, :cond_e

    shr-int/lit8 v0, v12, 0x8

    mul-int/lit16 v2, v0, 0xc0

    and-int/lit16 v0, v12, 0xff

    add-int/2addr v2, v0

    const/16 v0, 0xd

    invoke-virtual {v6, v2, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_7

    :cond_d
    const v0, 0xe040

    if-lt v12, v0, :cond_e

    const v0, 0xebbf

    if-gt v12, v0, :cond_e

    const v2, 0xc140

    goto :goto_8

    :cond_e
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Invalid byte sequence"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance v2, Lcom/google/zxing/WriterException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid mode: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    :try_start_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v3, v8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_18

    aget-byte v0, v8, v2

    invoke-virtual {v6, v0, v4}, Lcom/google/zxing/common/BitArray;->b(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :catch_2
    move-exception v1

    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v11, :cond_18

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v12, :cond_14

    aget v2, v15, v0

    if-eq v2, v8, :cond_14

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v11, :cond_12

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v12, :cond_13

    aget v0, v15, v0

    if-eq v0, v8, :cond_13

    mul-int/lit8 v2, v2, 0x2d

    add-int/2addr v2, v0

    const/16 v0, 0xb

    invoke-virtual {v6, v2, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_a

    :cond_12
    invoke-virtual {v6, v2, v10}, Lcom/google/zxing/common/BitArray;->b(II)V

    move v3, v0

    goto :goto_a

    :cond_13
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v8, :cond_18

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    add-int/lit8 v3, v12, 0x2

    if-ge v3, v8, :cond_16

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v13, v0, -0x30

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, v0, -0x30

    mul-int/lit8 v2, v2, 0x64

    mul-int/lit8 v0, v13, 0xa

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    invoke-virtual {v6, v2, v10}, Lcom/google/zxing/common/BitArray;->b(II)V

    add-int/lit8 v12, v12, 0x3

    goto :goto_b

    :cond_16
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v8, :cond_17

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v0

    const/4 v0, 0x7

    invoke-virtual {v6, v2, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    move v12, v3

    goto :goto_b

    :cond_17
    invoke-virtual {v6, v2, v11}, Lcom/google/zxing/common/BitArray;->b(II)V

    goto :goto_b

    :cond_18
    sget-object v8, Lcom/google/zxing/EncodeHintType;->e:Lcom/google/zxing/EncodeHintType;

    check-cast v9, Ljava/util/EnumMap;

    invoke-virtual {v9, v8}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x1a

    const/16 v2, 0x9

    move-object/from16 p2, p1

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/Version;->b(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p1

    iget v10, v7, Lcom/google/zxing/common/BitArray;->b:I

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    if-gt v0, v2, :cond_19

    const/4 v2, 0x0

    :goto_c
    iget-object v0, v1, Lcom/google/zxing/qrcode/decoder/Mode;->a:[I

    aget v0, v0, v2

    add-int/2addr v10, v0

    iget v0, v6, Lcom/google/zxing/common/BitArray;->b:I

    add-int/2addr v10, v0

    move-object/from16 v0, p1

    iget v11, v0, Lcom/google/zxing/qrcode/decoder/Version;->c:I

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/zxing/qrcode/decoder/Version;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    iget v12, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->a:I

    iget-object v9, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    array-length v8, v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v3, v8, :cond_1b

    aget-object v0, v9, v3

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version$ECB;->a:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    if-gt v0, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x2

    goto :goto_c

    :cond_1b
    mul-int/2addr v12, v2

    sub-int/2addr v11, v12

    add-int/lit8 v0, v10, 0x7

    div-int/2addr v0, v4

    if-lt v11, v0, :cond_1c

    goto/16 :goto_14

    :cond_1c
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Data too big for requested version"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/Version;->b(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v0

    iget v13, v7, Lcom/google/zxing/common/BitArray;->b:I

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    if-gt v0, v2, :cond_24

    const/4 v2, 0x0

    :goto_e
    iget-object v0, v1, Lcom/google/zxing/qrcode/decoder/Mode;->a:[I

    aget v0, v0, v2

    add-int/2addr v13, v0

    iget v0, v6, Lcom/google/zxing/common/BitArray;->b:I

    add-int/2addr v13, v0

    const/4 v12, 0x1

    :goto_f
    const-string v2, "Data too big"

    const/16 v0, 0x28

    if-gt v12, v0, :cond_5b

    invoke-static {v12}, Lcom/google/zxing/qrcode/decoder/Version;->b(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v11

    iget v10, v11, Lcom/google/zxing/qrcode/decoder/Version;->c:I

    iget-object v3, v11, Lcom/google/zxing/qrcode/decoder/Version;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v3, v0

    iget v14, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->a:I

    iget-object v9, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    array-length v8, v9

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v3, v8, :cond_1e

    aget-object v0, v9, v3

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version$ECB;->a:I

    add-int/2addr v15, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1e
    mul-int/2addr v14, v15

    sub-int/2addr v10, v14

    add-int/lit8 v0, v13, 0x7

    div-int/2addr v0, v4

    if-lt v10, v0, :cond_23

    iget v8, v7, Lcom/google/zxing/common/BitArray;->b:I

    iget v3, v11, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    const/16 v0, 0x9

    if-gt v3, v0, :cond_21

    const/4 v3, 0x0

    :goto_11
    iget-object v0, v1, Lcom/google/zxing/qrcode/decoder/Mode;->a:[I

    aget v0, v0, v3

    add-int/2addr v8, v0

    iget v0, v6, Lcom/google/zxing/common/BitArray;->b:I

    add-int/2addr v8, v0

    const/4 v9, 0x1

    :goto_12
    invoke-static {v9}, Lcom/google/zxing/qrcode/decoder/Version;->b(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p1

    move-object/from16 v0, p1

    iget v11, v0, Lcom/google/zxing/qrcode/decoder/Version;->c:I

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/google/zxing/qrcode/decoder/Version;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v3, v0

    iget v13, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->a:I

    iget-object v12, v0, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    array-length v10, v12

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_13
    if-ge v3, v10, :cond_1f

    aget-object v0, v12, v3

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version$ECB;->a:I

    add-int/2addr v14, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1f
    mul-int/2addr v13, v14

    sub-int/2addr v11, v13

    add-int/lit8 v0, v8, 0x7

    div-int/2addr v0, v4

    if-lt v11, v0, :cond_20

    :goto_14
    new-instance v3, Lcom/google/zxing/common/BitArray;

    invoke-direct {v3}, Lcom/google/zxing/common/BitArray;-><init>()V

    iget v8, v7, Lcom/google/zxing/common/BitArray;->b:I

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/2addr v0, v8

    invoke-virtual {v3, v0}, Lcom/google/zxing/common/BitArray;->d(I)V

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v8, :cond_26

    invoke-virtual {v7, v2}, Lcom/google/zxing/common/BitArray;->e(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/zxing/common/BitArray;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_20
    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x8

    const/16 v0, 0x28

    if-gt v9, v0, :cond_5a

    goto :goto_12

    :cond_21
    const/16 v0, 0x1a

    if-gt v3, v0, :cond_22

    const/4 v3, 0x1

    goto :goto_11

    :cond_22
    const/4 v3, 0x2

    goto :goto_11

    :cond_23
    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x8

    goto/16 :goto_f

    :cond_24
    if-gt v0, v3, :cond_25

    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_25
    const/4 v2, 0x2

    goto/16 :goto_e

    :cond_26
    sget-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->e:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v1, v0, :cond_29

    iget v0, v6, Lcom/google/zxing/common/BitArray;->b:I

    add-int/lit8 v8, v0, 0x7

    div-int/2addr v8, v4

    :goto_16
    move-object/from16 v0, p1

    iget v2, v0, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    const/16 v0, 0x9

    if-gt v2, v0, :cond_27

    const/4 v2, 0x0

    :goto_17
    iget-object v0, v1, Lcom/google/zxing/qrcode/decoder/Mode;->a:[I

    aget v0, v0, v2

    const/4 v7, 0x1

    shl-int v5, v7, v0

    if-ge v8, v5, :cond_59

    invoke-virtual {v3, v8, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    iget v5, v6, Lcom/google/zxing/common/BitArray;->b:I

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lcom/google/zxing/common/BitArray;->d(I)V

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v5, :cond_2a

    invoke-virtual {v6, v2}, Lcom/google/zxing/common/BitArray;->e(I)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/zxing/common/BitArray;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    const/16 v0, 0x1a

    if-gt v2, v0, :cond_28

    const/4 v2, 0x1

    goto :goto_17

    :cond_28
    const/4 v2, 0x2

    goto :goto_17

    :cond_29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_16

    :cond_2a
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/zxing/qrcode/decoder/Version;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v7, v2, v0

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version;->c:I

    move/from16 p0, v0

    iget v9, v7, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->a:I

    iget-object v8, v7, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    array-length v6, v8

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_19
    if-ge v5, v6, :cond_2b

    aget-object v0, v8, v5

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version$ECB;->a:I

    add-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2b
    mul-int/2addr v9, v2

    sub-int p0, p0, v9

    shl-int/lit8 v6, p0, 0x3

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    if-gt v0, v6, :cond_58

    const/4 v2, 0x0

    :goto_1a
    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    if-ge v0, v6, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/zxing/common/BitArray;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_2c

    goto :goto_1a

    :cond_2c
    const/4 v2, 0x0

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    and-int/lit8 v0, v0, 0x7

    if-lez v0, :cond_2d

    :goto_1b
    if-ge v0, v4, :cond_2d

    invoke-virtual {v3, v2}, Lcom/google/zxing/common/BitArray;->a(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2d
    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v4

    sub-int v5, p0, v0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v5, :cond_2f

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2e

    const/16 v0, 0xec

    :goto_1d
    invoke-virtual {v3, v0, v4}, Lcom/google/zxing/common/BitArray;->b(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2e
    const/16 v0, 0x11

    goto :goto_1d

    :cond_2f
    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    if-ne v0, v6, :cond_57

    move-object/from16 v0, p1

    iget v5, v0, Lcom/google/zxing/qrcode/decoder/Version;->c:I

    iget-object v8, v7, Lcom/google/zxing/qrcode/decoder/Version$ECBlocks;->b:[Lcom/google/zxing/qrcode/decoder/Version$ECB;

    array-length v6, v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1e
    if-ge v2, v6, :cond_30

    aget-object v0, v8, v2

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version$ECB;->a:I

    add-int/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_30
    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/lit8 v2, v0, 0x7

    div-int/2addr v2, v4

    move/from16 v0, p0

    if-ne v2, v0, :cond_56

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v9, v7, :cond_3b

    const/4 v0, 0x1

    new-array v10, v0, [I

    new-array v13, v0, [I

    if-ge v9, v7, :cond_3a

    rem-int v17, v5, v7

    sub-int v14, v7, v17

    div-int v12, v5, v7

    add-int/lit8 v11, v12, 0x1

    div-int v16, p0, v7

    add-int/lit8 v15, v16, 0x1

    sub-int v12, v12, v16

    sub-int/2addr v11, v15

    if-ne v12, v11, :cond_39

    add-int v0, v14, v17

    if-ne v7, v0, :cond_38

    add-int v2, v16, v12

    mul-int/2addr v2, v14

    add-int v0, v15, v11

    mul-int v0, v0, v17

    add-int/2addr v2, v0

    if-ne v5, v2, :cond_37

    const/4 v0, 0x0

    if-ge v9, v14, :cond_36

    aput v16, v10, v0

    aput v12, v13, v0

    :goto_20
    aget v11, v10, v0

    new-array v12, v11, [B

    shl-int/lit8 v14, v8, 0x3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v11, :cond_33

    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_22
    invoke-virtual {v3, v14}, Lcom/google/zxing/common/BitArray;->e(I)Z

    move-result v0

    if-eqz v0, :cond_31

    rsub-int/lit8 v16, v15, 0x7

    const/4 v0, 0x1

    shl-int v0, v0, v16

    or-int v0, v0, v17

    move/from16 v17, v0

    :cond_31
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x8

    move v0, v0

    if-ge v15, v0, :cond_32

    goto :goto_22

    :cond_32
    move/from16 v0, v17

    int-to-byte v0, v0

    aput-byte v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_33
    const/4 v0, 0x0

    aget v13, v13, v0

    add-int v0, v11, v13

    new-array v15, v0, [I

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v11, :cond_34

    aget-byte v0, v12, v2

    and-int/lit16 v0, v0, 0xff

    aput v0, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_34
    new-instance v2, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;

    sget-object v0, Lcom/google/zxing/common/reedsolomon/GenericGF;->g:Lcom/google/zxing/common/reedsolomon/GenericGF;

    invoke-direct {v2, v0}, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V

    invoke-virtual {v2, v13, v15}, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a(I[I)V

    new-array v14, v13, [B

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v13, :cond_35

    add-int v0, v11, v2

    aget v0, v15, v0

    int-to-byte v0, v0

    aput-byte v0, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_35
    new-instance v2, Lcom/google/zxing/qrcode/encoder/BlockPair;

    invoke-direct {v2, v12, v14}, Lcom/google/zxing/qrcode/encoder/BlockPair;-><init>([B[B)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v0, 0x0

    aget v0, v10, v0

    add-int/2addr v8, v0

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1f

    :cond_36
    aput v15, v10, v0

    aput v11, v13, v0

    goto :goto_20

    :cond_37
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Total bytes mismatch"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "RS blocks mismatch"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "EC bytes mismatch"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Block ID too large"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    move/from16 v0, p0

    if-ne v0, v8, :cond_55

    new-instance v3, Lcom/google/zxing/common/BitArray;

    invoke-direct {v3}, Lcom/google/zxing/common/BitArray;-><init>()V

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v4, :cond_3e

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/qrcode/encoder/BlockPair;

    iget-object v2, v0, Lcom/google/zxing/qrcode/encoder/BlockPair;->a:[B

    array-length v0, v2

    if-ge v8, v0, :cond_3c

    aget-byte v2, v2, v8

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    goto :goto_26

    :cond_3d
    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_3e
    const/4 v7, 0x0

    :goto_27
    if-ge v7, v6, :cond_41

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/qrcode/encoder/BlockPair;

    iget-object v2, v0, Lcom/google/zxing/qrcode/encoder/BlockPair;->b:[B

    array-length v0, v2

    if-ge v7, v0, :cond_3f

    aget-byte v2, v2, v7

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v0}, Lcom/google/zxing/common/BitArray;->b(II)V

    goto :goto_28

    :cond_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_41
    const/16 v4, 0x8

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v4

    if-ne v5, v0, :cond_54

    new-instance v2, Lcom/google/zxing/qrcode/encoder/QRCode;

    invoke-direct {v2}, Lcom/google/zxing/qrcode/encoder/QRCode;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/google/zxing/qrcode/encoder/QRCode;->b:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    iput-object v1, v2, Lcom/google/zxing/qrcode/encoder/QRCode;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/google/zxing/qrcode/encoder/QRCode;->c:Lcom/google/zxing/qrcode/decoder/Version;

    move-object/from16 v0, p1

    iget v0, v0, Lcom/google/zxing/qrcode/decoder/Version;->a:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x11

    new-instance v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    invoke-direct {v5, v0, v0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    const v17, 0x7fffffff

    const/4 v4, -0x1

    const/4 v6, 0x0

    :goto_29
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v6, v5}, Lcom/google/zxing/qrcode/encoder/MatrixUtil;->a(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILcom/google/zxing/qrcode/encoder/ByteMatrix;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->a(Lcom/google/zxing/qrcode/encoder/ByteMatrix;Z)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/google/zxing/qrcode/encoder/MaskUtil;->a(Lcom/google/zxing/qrcode/encoder/ByteMatrix;Z)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v12, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a:[[B

    iget v11, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    iget v10, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_2a
    add-int/lit8 v0, v10, -0x1

    if-ge v9, v0, :cond_44

    aget-object v15, v12, v9

    const/4 v14, 0x0

    :goto_2b
    add-int/lit8 v0, v11, -0x1

    if-ge v14, v0, :cond_43

    aget-byte v7, v15, v14

    add-int/lit8 v13, v14, 0x1

    aget-byte v0, v15, v13

    if-ne v7, v0, :cond_42

    add-int/lit8 v0, v9, 0x1

    aget-object v1, v12, v0

    aget-byte v0, v1, v14

    if-ne v7, v0, :cond_42

    aget-byte v0, v1, v13

    if-ne v7, v0, :cond_42

    add-int/lit8 v16, v16, 0x1

    :cond_42
    move v14, v13

    goto :goto_2b

    :cond_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_44
    mul-int/lit8 v0, v16, 0x3

    add-int/2addr v8, v0

    iget-object v14, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a:[[B

    iget v13, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    iget v12, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_2c
    if-ge v11, v12, :cond_4e

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v13, :cond_4d

    aget-object v15, v14, v11

    add-int/lit8 v1, v10, 0x6

    if-ge v1, v13, :cond_45

    aget-byte v0, v15, v10

    const/4 v9, 0x1

    if-ne v0, v9, :cond_45

    add-int/lit8 v0, v10, 0x1

    aget-byte v0, v15, v0

    if-nez v0, :cond_45

    add-int/lit8 v0, v10, 0x2

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_45

    add-int/lit8 v0, v10, 0x3

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_45

    add-int/lit8 v0, v10, 0x4

    aget-byte v0, v15, v0

    if-ne v0, v9, :cond_45

    add-int/lit8 v0, v10, 0x5

    aget-byte v0, v15, v0

    if-nez v0, :cond_45

    aget-byte v0, v15, v1

    if-ne v0, v9, :cond_45

    add-int/lit8 v1, v10, -0x4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v0, v15

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2e
    if-ge v7, v1, :cond_4c

    aget-byte v0, v15, v7

    if-ne v0, v9, :cond_4b

    add-int/lit8 v7, v10, 0x7

    add-int/lit8 v1, v10, 0xb

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v0, v15

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_2f
    if-ge v9, v7, :cond_4c

    aget-byte v1, v15, v9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    :cond_45
    :goto_30
    add-int/lit8 v1, v11, 0x6

    if-ge v1, v12, :cond_46

    aget-object v0, v14, v11

    aget-byte v0, v0, v10

    const/4 v9, 0x1

    if-ne v0, v9, :cond_46

    add-int/lit8 v0, v11, 0x1

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-nez v0, :cond_46

    add-int/lit8 v0, v11, 0x2

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_46

    add-int/lit8 v0, v11, 0x3

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_46

    add-int/lit8 v0, v11, 0x4

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_46

    add-int/lit8 v0, v11, 0x5

    aget-object v0, v14, v0

    aget-byte v0, v0, v10

    if-nez v0, :cond_46

    aget-object v0, v14, v1

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_46

    add-int/lit8 v1, v11, -0x4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v0, v14

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_31
    if-ge v7, v1, :cond_49

    aget-object v0, v14, v7

    aget-byte v0, v0, v10

    if-ne v0, v9, :cond_48

    add-int/lit8 v7, v11, 0x7

    add-int/lit8 v1, v11, 0xb

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_32
    if-ge v9, v7, :cond_49

    aget-object v0, v14, v9

    aget-byte v1, v0, v10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_47

    :cond_46
    :goto_33
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2d

    :cond_47
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_49
    add-int/lit8 v16, v16, 0x1

    goto :goto_33

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2e

    :cond_4c
    add-int/lit8 v16, v16, 0x1

    goto :goto_30

    :cond_4d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2c

    :cond_4e
    mul-int/lit8 v0, v16, 0x28

    add-int/2addr v8, v0

    iget-object v14, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a:[[B

    iget v13, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    iget v12, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_34
    if-ge v11, v12, :cond_51

    aget-object v9, v14, v11

    const/4 v7, 0x0

    :goto_35
    if-ge v7, v13, :cond_50

    aget-byte v1, v9, v7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4f

    add-int/lit8 v10, v10, 0x1

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_50
    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_51
    iget v1, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    iget v0, v5, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    mul-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v8, v0

    move/from16 v0, v17

    if-ge v8, v0, :cond_52

    move v4, v6

    move/from16 v17, v8

    :cond_52
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x8

    if-ge v6, v0, :cond_53

    goto/16 :goto_29

    :cond_53
    iput v4, v2, Lcom/google/zxing/qrcode/encoder/QRCode;->d:I

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v4, v5}, Lcom/google/zxing/qrcode/encoder/MatrixUtil;->a(Lcom/google/zxing/common/BitArray;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/google/zxing/qrcode/decoder/Version;ILcom/google/zxing/qrcode/encoder/ByteMatrix;)V

    iput-object v5, v2, Lcom/google/zxing/qrcode/encoder/QRCode;->e:Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    return-object v2

    :cond_54
    new-instance v2, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Interleaving error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_55
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Data bytes does not match offset"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Number of bits and data bytes does not match"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v0, "Bits size does not equal capacity"

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    new-instance v2, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/google/zxing/common/BitArray;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_59
    new-instance v2, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5a
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
