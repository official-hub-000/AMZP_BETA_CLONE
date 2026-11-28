.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;
.super Ljava/lang/Object;


# static fields
.field public static final COMPATIBLE_BRANDS:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    new-array v2, v0, [I

    const-string v0, "isom"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "iso2"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "iso3"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    const-string v0, "iso4"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    const-string v0, "iso5"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    const-string v0, "iso6"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    const-string v0, "avc1"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    const-string v0, "hvc1"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    const-string v0, "hev1"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    aput v1, v2, v0

    const-string v0, "mp41"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x9

    aput v1, v2, v0

    const-string v0, "mp42"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    aput v1, v2, v0

    const-string v0, "3g2a"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xb

    aput v1, v2, v0

    const-string v0, "3g2b"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc

    aput v1, v2, v0

    const-string v0, "3gr6"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xd

    aput v1, v2, v0

    const-string v0, "3gs6"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xe

    aput v1, v2, v0

    const-string v0, "3ge6"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xf

    aput v1, v2, v0

    const-string v0, "3gg6"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x10

    aput v1, v2, v0

    const-string v0, "M4V "

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x11

    aput v1, v2, v0

    const-string v0, "M4A "

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x12

    aput v1, v2, v0

    const-string v0, "f4v "

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x13

    aput v1, v2, v0

    const-string v0, "kddi"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x14

    aput v1, v2, v0

    const-string v0, "M4VP"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x15

    aput v1, v2, v0

    const-string v0, "qt  "

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x16

    aput v1, v2, v0

    const-string v0, "MSNV"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x17

    aput v1, v2, v0

    sput-object v2, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCompatibleBrand(I)Z
    .locals 6

    ushr-int/lit8 v1, p0, 0x8

    const-string v0, "3gp"

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    return v5

    :cond_0
    sget-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget v0, v4, v1

    if-ne v0, p0, :cond_1

    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static sniffFragmented(Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;->sniffInternal(Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;Z)Z

    move-result v0

    return v0
.end method

.method public static sniffInternal(Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;Z)Z
    .locals 17

    move-object/from16 v12, p0

    invoke-interface {v12}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->getLength()J

    move-result-wide v3

    const-wide/16 v16, -0x1

    cmp-long v0, v3, v16

    const-wide/16 v1, 0x1000

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v3, 0x1000

    :cond_1
    long-to-int v11, v3

    new-instance v10, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;

    const/16 v0, 0x40

    invoke-direct {v10, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v8, v11, :cond_8

    const/16 v4, 0x8

    invoke-virtual {v10, v4}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->reset(I)V

    iget-object v0, v10, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->data:[B

    invoke-interface {v12, v0, v9, v4}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    invoke-virtual {v10}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v13

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->data:[B

    invoke-interface {v12, v0, v4, v4}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->setLimit(I)V

    invoke-virtual {v10}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v6

    const/16 v1, 0x10

    :goto_1
    int-to-long v4, v1

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    return v9

    :cond_2
    add-int/2addr v8, v1

    sget v0, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Atom;->TYPE_moov:I

    if-ne v13, v0, :cond_3

    goto :goto_0

    :cond_3
    sget v0, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Atom;->TYPE_moof:I

    if-eq v13, v0, :cond_4

    sget v0, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Atom;->TYPE_mvex:I

    if-ne v13, v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    invoke-interface {v12}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->getLength()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6

    invoke-interface {v12}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->getPosition()J

    move-result-wide v0

    sub-long/2addr v2, v0

    int-to-long v6, v4

    add-long/2addr v6, v2

    :cond_6
    const/16 v1, 0x8

    goto :goto_1

    :cond_7
    int-to-long v2, v8

    add-long/2addr v2, v6

    sub-long/2addr v2, v4

    int-to-long v0, v11

    cmp-long v14, v2, v0

    if-ltz v14, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v15, :cond_9

    move/from16 v1, p1

    if-ne v1, v0, :cond_9

    const/4 v9, 0x1

    :cond_9
    return v9

    :cond_a
    sub-long/2addr v6, v4

    long-to-int v1, v6

    add-int/2addr v8, v1

    sget v0, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Atom;->TYPE_ftyp:I

    if-ne v13, v0, :cond_b

    const/16 v0, 0x8

    if-ge v1, v0, :cond_e

    return v9

    :cond_b
    if-eqz v1, :cond_d

    invoke-interface {v12, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->advancePeekPosition(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;->isCompatibleBrand(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v15, 0x1

    :cond_d
    :goto_3
    const-wide/16 v16, -0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->reset(I)V

    iget-object v0, v10, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->data:[B

    invoke-interface {v12, v0, v9, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    div-int/lit8 v2, v1, 0x4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    if-nez v15, :cond_d

    return v9
.end method

.method public static sniffUnfragmented(Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/mp4/Sniffer;->sniffInternal(Lcom/mbridge/msdk/playercommon/exoplayer2/extractor/ExtractorInput;Z)Z

    move-result v0

    return v0
.end method
