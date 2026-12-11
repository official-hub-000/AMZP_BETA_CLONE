.class public final Lmyobfuscated/Rf/f;
.super Lmyobfuscated/Rf/d;


# instance fields
.field public e:Lcom/google/android/exoplayer2/Format;


# direct methods
.method public static s(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    sget-object v0, Lmyobfuscated/hg/d;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    sget v2, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    new-array v3, v2, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v2, :cond_0

    mul-int/lit8 v7, v5, 0x2

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    shl-int/lit8 v6, v8, 0x4

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-gt v2, v6, :cond_1

    goto :goto_2

    :cond_1
    move p0, v4

    :goto_1
    if-ge p0, v6, :cond_3

    aget-byte v5, v3, p0

    aget-byte v7, v0, p0

    if-eq v5, v7, :cond_2

    :goto_2
    const/4 p0, 0x0

    goto/16 :goto_8

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :cond_4
    invoke-static {v5, v5, v6, p0}, Lmyobfuscated/S6/a;->d(IIILjava/util/ArrayList;)I

    move-result v5

    add-int/lit8 v7, v2, -0x4

    :goto_3
    const/4 v8, -0x1

    if-gt v5, v7, :cond_7

    sub-int v9, v2, v5

    if-gt v9, v6, :cond_5

    goto :goto_5

    :cond_5
    move v9, v4

    :goto_4
    if-ge v9, v6, :cond_8

    add-int v10, v5, v9

    aget-byte v10, v3, v10

    aget-byte v11, v0, v9

    if-eq v10, v11, :cond_6

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    move v5, v8

    :cond_8
    if-ne v5, v8, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[B

    move v5, v4

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v5, v7, :cond_9

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_9
    move v7, v2

    :goto_7
    sub-int/2addr v7, v6

    new-array v8, v7, [B

    invoke-static {v3, v6, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v8, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    move-object p0, v0

    :goto_8
    if-nez p0, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_b
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_c
    return-object v1
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rf/f;->e:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 12

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    const/4 v1, 0x0

    const-string v2, "FourCC"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v2, "H264"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "audio/mp4a-latm"

    if-nez v2, :cond_e

    const-string v2, "X264"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "AVC1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "DAVC"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v2, "AAC"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "AACL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "AACH"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "AACP"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v2, "TTML"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "DFXP"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v2, "ac-3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "dac3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "ec-3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "dec3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "dtsc"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "audio/vnd.dts"

    goto :goto_6

    :cond_5
    const-string v2, "dtsh"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "dtsl"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "dtse"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_6

    :cond_7
    const-string v2, "opus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "audio/opus"

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_6

    :cond_9
    :goto_0
    const-string v2, "audio/vnd.dts.hd"

    goto :goto_6

    :cond_a
    :goto_1
    const-string v2, "audio/eac3"

    goto :goto_6

    :cond_b
    :goto_2
    const-string v2, "audio/ac3"

    goto :goto_6

    :cond_c
    :goto_3
    const-string v2, "application/ttml+xml"

    goto :goto_6

    :cond_d
    :goto_4
    move-object v2, v4

    goto :goto_6

    :cond_e
    :goto_5
    const-string v2, "video/avc"

    :goto_6
    const-string v3, "Type"

    invoke-virtual {p0, v3}, Lmyobfuscated/Rf/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "CodecPrivateData"

    const/4 v6, 0x2

    if-ne v3, v6, :cond_f

    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rf/f;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "video/mp4"

    iput-object v4, v0, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    const-string v4, "MaxWidth"

    invoke-static {p1, v4}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lcom/google/android/exoplayer2/b;->p:I

    const-string v4, "MaxHeight"

    invoke-static {p1, v4}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lcom/google/android/exoplayer2/b;->q:I

    iput-object v3, v0, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    goto/16 :goto_b

    :cond_f
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v3, v8, :cond_17

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    const-string v3, "Channels"

    invoke-static {p1, v3}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v3

    const-string v8, "SamplingRate"

    invoke-static {p1, v8}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rf/f;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, -0x1

    move v9, v4

    move v5, v7

    :goto_7
    sget-object v10, Lmyobfuscated/kf/a;->a:[I

    const/16 v11, 0xd

    if-ge v5, v11, :cond_12

    aget v10, v10, v5

    if-ne v8, v10, :cond_11

    move v9, v5

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    move v5, v4

    :goto_8
    sget-object v10, Lmyobfuscated/kf/a;->b:[I

    const/16 v11, 0x10

    if-ge v7, v11, :cond_14

    aget v10, v10, v7

    if-ne v3, v10, :cond_13

    move v5, v7

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_14
    if-eq v8, v4, :cond_15

    if-eq v5, v4, :cond_15

    invoke-static {v6, v9, v5}, Lmyobfuscated/kf/a;->a(III)[B

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid sample rate or number of channels: "

    const-string v1, ", "

    invoke-static {v0, v8, v1, v3}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_9
    const-string v4, "audio/mp4"

    iput-object v4, v0, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput v3, v0, Lcom/google/android/exoplayer2/b;->x:I

    iput v8, v0, Lcom/google/android/exoplayer2/b;->y:I

    iput-object v5, v0, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    goto :goto_b

    :cond_17
    const/4 v4, 0x3

    const-string v5, "application/mp4"

    if-ne v3, v4, :cond_1b

    const-string v3, "Subtype"

    invoke-virtual {p0, v3}, Lmyobfuscated/Rf/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    const-string v4, "CAPT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "DESC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    const/16 v7, 0x400

    goto :goto_a

    :cond_19
    const/16 v7, 0x40

    :cond_1a
    :goto_a
    iput-object v5, v0, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput v7, v0, Lcom/google/android/exoplayer2/b;->e:I

    goto :goto_b

    :cond_1b
    iput-object v5, v0, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    :goto_b
    const-string v3, "Index"

    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v1, "Name"

    invoke-virtual {p0, v1}, Lmyobfuscated/Rf/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    const-string v1, "Bitrate"

    invoke-static {p1, v1}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/google/android/exoplayer2/b;->f:I

    const-string p1, "Language"

    invoke-virtual {p0, p1}, Lmyobfuscated/Rf/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance p1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object p1, p0, Lmyobfuscated/Rf/f;->e:Lcom/google/android/exoplayer2/Format;

    return-void

    :cond_1c
    new-instance p1, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
