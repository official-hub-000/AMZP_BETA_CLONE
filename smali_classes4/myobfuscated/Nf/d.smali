.class public final Lmyobfuscated/Nf/d;
.super Lorg/xml/sax/helpers/DefaultHandler;

# interfaces
.implements Lmyobfuscated/fg/F;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Nf/d;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Nf/d;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Nf/d;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/Nf/d;->e:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Nf/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget p5, Lmyobfuscated/hg/w;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    new-instance p7, Lmyobfuscated/Nf/p;

    invoke-direct {p7, p1, p2, p3, p4}, Lmyobfuscated/Nf/p;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 8

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v7

    goto :goto_1

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v6

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_1
    const-string v2, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_c

    sget-object v1, Lmyobfuscated/Nf/d;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget v7, v1, v0

    goto/16 :goto_7

    :pswitch_1
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    move v5, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_4
    move v3, v7

    goto :goto_5

    :sswitch_4
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_5
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v5

    goto :goto_5

    :sswitch_6
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v3, v6

    goto :goto_5

    :sswitch_7
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v4

    :cond_a
    :goto_5
    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    const/16 v5, 0x8

    goto :goto_6

    :pswitch_3
    const/4 v5, 0x6

    goto :goto_6

    :pswitch_4
    move v5, v6

    :goto_6
    :pswitch_5
    move v7, v5

    goto :goto_7

    :pswitch_6
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :cond_c
    :goto_7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50a2db6e -> :sswitch_3
        -0x43d6a909 -> :sswitch_2
        -0x3aced4cf -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_7
        0x2cd22f -> :sswitch_6
        0x2f3613 -> :sswitch_5
        0x2fcffc -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lmyobfuscated/hg/w;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    move v8, v5

    :goto_5
    array-length v9, v6

    if-ge v8, v9, :cond_6

    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    sget-object v6, Lmyobfuscated/hf/f;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v1}, Lmyobfuscated/wf/n;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v1

    goto :goto_a

    :cond_7
    move-object v6, v1

    :goto_6
    move-object v7, v6

    :goto_7
    move-object v8, v7

    goto :goto_a

    :pswitch_1
    sget-object v6, Lmyobfuscated/hf/f;->c:Ljava/util/UUID;

    :goto_8
    move-object v0, v1

    move-object v7, v0

    goto :goto_7

    :pswitch_2
    sget-object v6, Lmyobfuscated/hf/f;->d:Ljava/util/UUID;

    goto :goto_8

    :cond_8
    :goto_9
    move-object v0, v1

    move-object v6, v0

    goto :goto_6

    :cond_9
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v8, "licenseUrl"

    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_a
    const/4 v9, 0x4

    if-nez v7, :cond_e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v2, :cond_e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v3, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    const-string v11, "pssh"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v9, :cond_e

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/wf/n;->b([B)Lmyobfuscated/d3/m;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v1

    goto :goto_c

    :cond_c
    iget-object v7, v7, Lmyobfuscated/d3/m;->a:Ljava/util/UUID;

    :goto_c
    if-nez v7, :cond_d

    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v7

    move-object v7, v1

    goto :goto_d

    :cond_d
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_d

    :cond_e
    if-nez v7, :cond_f

    sget-object v10, Lmyobfuscated/hf/f;->d:Ljava/util/UUID;

    invoke-virtual {v10, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v9, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v10, v1, v7}, Lmyobfuscated/wf/n;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_d

    :cond_f
    invoke-static {p0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v6, :cond_10

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string p0, "video/mp4"

    invoke-direct {v1, v6, v8, p0, v7}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_10
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Lmyobfuscated/Nf/e;

    invoke-direct {p0, v1, v2, v0}, Lmyobfuscated/Nf/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Lmyobfuscated/hg/w;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmyobfuscated/Nf/d;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/b;
    .locals 150

    move-object/from16 v0, p0

    const/4 v13, 0x0

    const-string v1, "availabilityStartTime"

    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    move-wide/from16 v17, v14

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/hg/w;->G(Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v17, v1

    :goto_0
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v14, v15}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v14, v15}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v1, "type"

    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dynamic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1

    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v14, v15}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    move-wide/from16 v24, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v24, v14

    :goto_1
    if-eqz v23, :cond_2

    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v14, v15}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide v10, v14

    :goto_2
    if-eqz v23, :cond_3

    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v14, v15}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    move-wide/from16 v28, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v28, v14

    :goto_3
    const-string v1, "publishTime"

    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-wide/from16 v30, v14

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lmyobfuscated/hg/w;->G(Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v30, v1

    :goto_4
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_5

    move-wide/from16 v1, v26

    goto :goto_5

    :cond_5
    move-wide v1, v14

    :goto_5
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_6

    move-wide v3, v14

    goto :goto_6

    :cond_6
    move-wide/from16 v3, v26

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v12, p1

    move-object/from16 v34, v13

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    move-object/from16 v38, v37

    move/from16 v32, v16

    move/from16 v33, v32

    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "BaseURL"

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v32, :cond_7

    invoke-static {v0, v1, v2}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    invoke-static {v0, v5}, Lmyobfuscated/Nf/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lmyobfuscated/hg/d;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide v11, v10

    move-object v14, v13

    move-object/from16 v7, v36

    const/16 v32, 0x1

    move-object/from16 v36, v5

    goto/16 :goto_7a

    :cond_7
    move-wide/from16 v45, v1

    move-wide/from16 v41, v3

    move-object v14, v13

    move-object/from16 v7, v36

    move-object/from16 v36, v12

    move-wide v11, v10

    goto/16 :goto_79

    :cond_8
    const-string v6, "ProgramInformation"

    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "lang"

    if-eqz v8, :cond_f

    const-string v5, "moreInformationURL"

    invoke-interface {v0, v13, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v43, v13

    goto :goto_8

    :cond_9
    move-object/from16 v43, v5

    :goto_8
    invoke-interface {v0, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v44, v13

    goto :goto_9

    :cond_a
    move-object/from16 v44, v5

    :goto_9
    move-object v5, v13

    move-object v7, v5

    move-object v8, v7

    :goto_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "Title"

    invoke-static {v0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    :goto_b
    move-object/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    goto :goto_c

    :cond_b
    const-string v9, "Source"

    invoke-static {v0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_c
    const-string v9, "Copyright"

    invoke-static {v0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_d
    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b

    :goto_c
    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v39, Lmyobfuscated/Nf/h;

    invoke-direct/range {v39 .. v44}, Lmyobfuscated/Nf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v13

    move-object/from16 v7, v36

    move-object/from16 v34, v39

    :goto_d
    move-object/from16 v36, v12

    move-wide v11, v10

    goto/16 :goto_7a

    :cond_e
    move-object/from16 v5, v40

    move-object/from16 v7, v41

    move-object/from16 v8, v42

    goto :goto_a

    :cond_f
    const-string v6, "UTCTiming"

    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x2

    move-wide/from16 v39, v14

    const-string v14, "value"

    const-string v15, "schemeIdUri"

    if-eqz v6, :cond_10

    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Aw/c;

    invoke-direct {v7, v5, v6, v8}, Lmyobfuscated/Aw/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v35, v7

    :goto_e
    move-object v14, v13

    move-object/from16 v7, v36

    goto :goto_d

    :cond_10
    const-string v6, "Location"

    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v37

    goto :goto_e

    :cond_11
    const-string v6, "ServiceDescription"

    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v41

    if-eqz v41, :cond_1a

    const v41, -0x800001

    move-wide/from16 v7, v39

    move-wide v14, v7

    move-wide/from16 v42, v14

    move/from16 v5, v41

    move v9, v5

    :goto_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v13, "Latency"

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    move-wide/from16 v45, v1

    const-string v1, "max"

    const-string v2, "min"

    if-eqz v13, :cond_15

    const-string v7, "target"

    const/4 v13, 0x0

    invoke-interface {v0, v13, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-wide/from16 v7, v39

    goto :goto_10

    :cond_12
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_10
    invoke-interface {v0, v13, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-wide/from16 v14, v39

    goto :goto_11

    :cond_13
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_11
    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-wide/from16 v1, v39

    goto :goto_14

    :cond_14
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_14

    :cond_15
    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/4 v13, 0x0

    invoke-interface {v0, v13, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move/from16 v5, v41

    goto :goto_12

    :cond_16
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    move v5, v2

    :goto_12
    invoke-interface {v0, v13, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move/from16 v9, v41

    goto :goto_13

    :cond_17
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v9, v1

    :cond_18
    :goto_13
    move-wide/from16 v1, v42

    :goto_14
    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    new-instance v6, Lmyobfuscated/Nf/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, Lmyobfuscated/Nf/s;->a:J

    iput-wide v14, v6, Lmyobfuscated/Nf/s;->b:J

    iput-wide v1, v6, Lmyobfuscated/Nf/s;->c:J

    iput v5, v6, Lmyobfuscated/Nf/s;->d:F

    iput v9, v6, Lmyobfuscated/Nf/s;->e:F

    move-object/from16 v38, v6

    move-object/from16 v7, v36

    move-wide/from16 v1, v45

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_19
    move-wide/from16 v42, v1

    move-wide/from16 v1, v45

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_1a
    move-wide/from16 v45, v1

    const-string v13, "Period"

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9c

    if-nez v33, :cond_9c

    const-string v1, "id"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v2, "start"

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v49

    cmp-long v2, v17, v39

    if-eqz v2, :cond_1b

    add-long v41, v17, v49

    move-wide/from16 v147, v41

    move-wide/from16 v41, v3

    move-wide/from16 v2, v147

    goto :goto_15

    :cond_1b
    move-wide/from16 v41, v3

    move-wide/from16 v2, v39

    :goto_15
    const-string v4, "duration"

    move-wide/from16 v7, v39

    invoke-static {v0, v4, v7, v8}, Lmyobfuscated/Nf/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v51

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v55, v13

    move-object/from16 v57, v14

    move-object/from16 v56, v15

    move/from16 v47, v16

    move-wide/from16 v14, v45

    const/16 v43, 0x0

    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    move-object v13, v12

    :goto_16
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v58

    if-eqz v58, :cond_1d

    if-nez v47, :cond_1c

    invoke-static {v0, v14, v15}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    invoke-static {v0, v5}, Lmyobfuscated/Nf/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lmyobfuscated/hg/d;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v103, v1

    move-object/from16 v134, v4

    move-object v13, v6

    move-object/from16 v125, v7

    move-object/from16 v126, v8

    move-object/from16 v123, v9

    move-wide/from16 v62, v14

    move-object/from16 v64, v36

    move-object/from16 v1, v55

    const/4 v14, 0x0

    const/16 v47, 0x1

    const/16 v58, 0x1

    const/16 v130, 0x2

    move-wide v3, v2

    move-object/from16 v36, v12

    move-wide v11, v10

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-wide/from16 v5, v147

    move-object/from16 v51, v56

    goto/16 :goto_75

    :cond_1c
    move-wide/from16 v62, v51

    move-object/from16 v52, v5

    move-wide/from16 v5, v62

    move-object/from16 v103, v1

    move-object/from16 v134, v4

    move-object/from16 v125, v7

    move-object/from16 v126, v8

    move-object/from16 v123, v9

    move-object/from16 v60, v13

    move-wide/from16 v62, v14

    move-object/from16 v64, v36

    move-object/from16 v51, v56

    const/4 v14, 0x0

    const/16 v58, 0x1

    const/16 v130, 0x2

    move-wide v3, v2

    move-object/from16 v36, v12

    goto/16 :goto_73

    :cond_1d
    const-string v6, "AdaptationSet"

    invoke-static {v0, v6}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v59

    move-object/from16 v60, v13

    const-string v13, "SegmentBase"

    move-wide/from16 v62, v14

    const-string v14, "SegmentList"

    const-string v15, "SegmentTemplate"

    if-eqz v59, :cond_85

    move-wide/from16 v64, v2

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    const/16 v67, -0x1

    goto :goto_17

    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v67, v3

    :goto_17
    invoke-static {v0}, Lmyobfuscated/Nf/d;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v3

    const-string v2, "mimeType"

    move/from16 v66, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    move-object/from16 v69, v12

    const-string v12, "codecs"

    invoke-interface {v0, v3, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    move-object/from16 v71, v15

    const-string v15, "width"

    invoke-interface {v0, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_1f

    const/16 v72, -0x1

    :goto_18
    move-object/from16 v73, v4

    goto :goto_19

    :cond_1f
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    move/from16 v72, v44

    goto :goto_18

    :goto_19
    const-string v4, "height"

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_20

    const/16 v74, -0x1

    goto :goto_1a

    :cond_20
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    move/from16 v74, v44

    :goto_1a
    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v0, v3}, Lmyobfuscated/Nf/d;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v3

    move-object/from16 v75, v6

    const-string v6, "audioSamplingRate"

    move-object/from16 v76, v7

    const/4 v7, 0x0

    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_21

    const/16 v77, -0x1

    goto :goto_1b

    :cond_21
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    move/from16 v77, v44

    :goto_1b
    invoke-interface {v0, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    move-object/from16 v79, v8

    const-string v8, "label"

    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v80, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v81, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v82, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v84, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v85, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v86, v78

    move-object/from16 v78, v6

    move-object/from16 v6, v86

    move/from16 v89, v3

    move-object/from16 v88, v4

    move-object/from16 v86, v13

    move-object/from16 v90, v15

    move/from16 v87, v16

    move-object/from16 v92, v43

    move-wide/from16 v93, v53

    move-object/from16 v15, v60

    move-wide/from16 v3, v62

    move/from16 v13, v66

    const/16 v66, 0x0

    const/16 v91, -0x1

    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v95

    if-eqz v95, :cond_23

    if-nez v87, :cond_22

    invoke-static {v0, v3, v4}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    move-wide/from16 v95, v3

    invoke-static {v0, v5}, Lmyobfuscated/Nf/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lmyobfuscated/hg/d;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move-object/from16 v117, v14

    move-wide/from16 v1, v51

    move-wide/from16 v3, v64

    move-object/from16 v7, v68

    move-object/from16 v134, v73

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v14, v85

    move-object/from16 v106, v90

    move-wide/from16 v96, v95

    const/4 v9, 0x2

    const/16 v59, -0x1

    const/16 v87, 0x1

    move-object/from16 v52, v5

    move-object/from16 v51, v10

    move/from16 v68, v13

    move-object/from16 v95, v15

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v15, v71

    move-object/from16 v10, v75

    move-object/from16 v5, v80

    move-object/from16 v13, v84

    move-object/from16 v84, v8

    move-object/from16 v71, v11

    :goto_1d
    move-object/from16 v69, v12

    move-object/from16 v8, v81

    move-wide/from16 v11, v82

    goto/16 :goto_54

    :cond_22
    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-wide/from16 v96, v3

    move-object/from16 v114, v6

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move/from16 v98, v13

    move-object/from16 v117, v14

    move-object/from16 v95, v15

    :goto_1e
    move-wide/from16 v1, v51

    move-wide/from16 v3, v64

    move-object/from16 v15, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v13, v84

    move-object/from16 v14, v85

    move-object/from16 v106, v90

    move-wide/from16 v6, v93

    const/4 v9, 0x2

    const/16 v59, -0x1

    :goto_1f
    move-object/from16 v52, v5

    move-object/from16 v84, v8

    move-object/from16 v51, v10

    move-object/from16 v71, v11

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v8, v81

    move-object/from16 v69, v12

    move-wide/from16 v11, v82

    goto/16 :goto_53

    :cond_23
    move-object/from16 v95, v15

    const-string v15, "ContentProtection"

    invoke-static {v0, v15}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v96

    if-eqz v96, :cond_26

    invoke-static {v0}, Lmyobfuscated/Nf/d;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v15

    move-wide/from16 v96, v3

    iget-object v3, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_24

    move-object/from16 v66, v3

    check-cast v66, Ljava/lang/String;

    :cond_24
    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_25

    check-cast v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move-object/from16 v117, v14

    move-wide/from16 v1, v51

    move-wide/from16 v3, v64

    move-object/from16 v7, v68

    move-object/from16 v15, v71

    move-object/from16 v134, v73

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v14, v85

    move-object/from16 v106, v90

    const/4 v9, 0x2

    const/16 v59, -0x1

    :goto_20
    move-object/from16 v52, v5

    move-object/from16 v51, v10

    move-object/from16 v71, v11

    move/from16 v68, v13

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v10, v75

    move-object/from16 v5, v80

    move-object/from16 v13, v84

    move-object/from16 v84, v8

    goto/16 :goto_1d

    :cond_26
    move-wide/from16 v96, v3

    const-string v3, "ContentComponent"

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-interface {v0, v3, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_27

    move-object v6, v4

    goto :goto_21

    :cond_27
    if-nez v4, :cond_28

    goto :goto_21

    :cond_28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    :goto_21
    invoke-static {v0}, Lmyobfuscated/Nf/d;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v13, v4, :cond_29

    move v13, v3

    goto :goto_23

    :cond_29
    if-ne v3, v4, :cond_2a

    goto :goto_23

    :cond_2a
    if-ne v13, v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_22

    :cond_2b
    move/from16 v3, v16

    :goto_22
    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    :goto_23
    move-object/from16 v135, v1

    move-object/from16 v119, v2

    :goto_24
    move/from16 v59, v4

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move-object/from16 v117, v14

    move-wide/from16 v1, v51

    move-wide/from16 v3, v64

    move-object/from16 v7, v68

    move-object/from16 v15, v71

    move-object/from16 v134, v73

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v14, v85

    move-object/from16 v106, v90

    const/4 v9, 0x2

    goto :goto_20

    :cond_2c
    const/4 v4, -0x1

    const-string v3, "Role"

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v59

    if-eqz v59, :cond_2d

    invoke-static {v0, v3}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move/from16 v59, v4

    move-object/from16 v114, v6

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move/from16 v98, v13

    move-object/from16 v117, v14

    move-wide/from16 v1, v51

    move-wide/from16 v3, v64

    move-object/from16 v15, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v13, v84

    move-object/from16 v14, v85

    move-object/from16 v106, v90

    move-wide/from16 v6, v93

    const/4 v9, 0x2

    goto/16 :goto_1f

    :cond_2d
    const-string v3, "AudioChannelConfiguration"

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v59

    if-eqz v59, :cond_2e

    invoke-static {v0}, Lmyobfuscated/Nf/d;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v3

    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move/from16 v91, v3

    goto :goto_24

    :cond_2e
    const-string v4, "Accessibility"

    invoke-static {v0, v4}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v98

    if-eqz v98, :cond_2f

    invoke-static {v0, v4}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-object/from16 v114, v6

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    move/from16 v98, v13

    :goto_26
    move-object/from16 v117, v14

    goto/16 :goto_1e

    :cond_2f
    const-string v4, "EssentialProperty"

    invoke-static {v0, v4}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v98

    if-eqz v98, :cond_30

    invoke-static {v0, v4}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    move/from16 v98, v13

    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v99

    if-eqz v99, :cond_31

    invoke-static {v0, v13}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-object/from16 v114, v6

    move-object/from16 v127, v7

    move-object/from16 v123, v9

    goto :goto_26

    :cond_31
    move-object/from16 v99, v13

    const-string v13, "Representation"

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v100

    move-object/from16 v101, v13

    const-string v13, "InbandEventStream"

    if-eqz v100, :cond_6f

    move-object/from16 v100, v4

    move-object/from16 v102, v13

    const/4 v4, 0x0

    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v103, v1

    const-string v1, "bandwidth"

    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    const/4 v1, -0x1

    goto :goto_27

    :cond_32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_27
    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_33

    move-object/from16 v104, v68

    goto :goto_28

    :cond_33
    move-object/from16 v104, v44

    :goto_28
    invoke-interface {v0, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v105, v90

    move-object/from16 v90, v13

    move-object/from16 v13, v105

    if-nez v44, :cond_34

    move-object/from16 v105, v70

    goto :goto_29

    :cond_34
    move-object/from16 v105, v44

    :goto_29
    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_35

    move-object/from16 v106, v88

    move/from16 v88, v1

    move-object/from16 v1, v106

    move-object/from16 v106, v13

    move/from16 v13, v72

    goto :goto_2a

    :cond_35
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    move-object/from16 v106, v88

    move/from16 v88, v1

    move-object/from16 v1, v106

    move-object/from16 v106, v13

    move/from16 v13, v44

    :goto_2a
    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_36

    move/from16 v107, v89

    move-object/from16 v89, v1

    move/from16 v1, v107

    move/from16 v107, v74

    :goto_2b
    move/from16 v108, v13

    goto :goto_2c

    :cond_36
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v44

    move/from16 v107, v89

    move-object/from16 v89, v1

    move/from16 v1, v107

    move/from16 v107, v44

    goto :goto_2b

    :goto_2c
    invoke-static {v0, v1}, Lmyobfuscated/Nf/d;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v13

    move/from16 v109, v1

    move-object/from16 v1, v78

    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_37

    move/from16 v4, v77

    :goto_2d
    move/from16 v78, v13

    goto :goto_2e

    :cond_37
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2d

    :goto_2e
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v115, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v116, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v110, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v120, v1

    move-object/from16 v119, v2

    move-object/from16 v114, v6

    move-object/from16 v113, v7

    move-object/from16 v117, v14

    move/from16 v112, v16

    move/from16 v121, v91

    move-object/from16 v118, v92

    move-wide/from16 v1, v93

    move-object/from16 v14, v95

    move-wide/from16 v6, v96

    const/16 v111, 0x0

    :goto_2f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v122

    if-eqz v122, :cond_39

    if-nez v112, :cond_38

    invoke-static {v0, v6, v7}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v122, v4

    invoke-static {v0, v5}, Lmyobfuscated/Nf/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lmyobfuscated/hg/d;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v123, v9

    move-object/from16 p1, v10

    move-object/from16 v112, v14

    move-object/from16 v136, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move-object/from16 v132, v84

    move-object/from16 v131, v85

    move-object/from16 v14, v100

    move-object/from16 v9, v102

    move-object/from16 v135, v103

    move-object/from16 v127, v113

    move-object/from16 v10, v115

    move/from16 v129, v122

    const/16 v73, 0x1

    move-wide/from16 v75, v1

    move-object/from16 v85, v3

    move-object/from16 v84, v8

    move-object/from16 v71, v11

    move-wide/from16 v3, v64

    move/from16 v65, v88

    move-object/from16 v88, v89

    :goto_30
    move-object/from16 v2, v101

    move/from16 v89, v109

    move/from16 v1, v121

    move-wide v7, v6

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    :goto_31
    move-object/from16 v69, v12

    move-wide/from16 v11, v82

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-wide/from16 v5, v147

    move-object/from16 v51, v114

    move-object/from16 v114, v111

    goto/16 :goto_37

    :cond_38
    move/from16 v129, v4

    move-object/from16 v123, v9

    move-object/from16 p1, v10

    move-object/from16 v124, v14

    move-object/from16 v136, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move-object/from16 v132, v84

    move-object/from16 v131, v85

    move-object/from16 v14, v100

    move-object/from16 v9, v102

    move-object/from16 v135, v103

    move-object/from16 v127, v113

    move-object/from16 v10, v115

    move-wide/from16 v75, v1

    move-object/from16 v85, v3

    move-object/from16 v84, v8

    move-object/from16 v71, v11

    move-wide/from16 v3, v64

    move/from16 v65, v88

    move-object/from16 v88, v89

    move-object/from16 v1, v99

    move/from16 v89, v109

    move-wide v7, v6

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v69, v12

    move-wide/from16 v11, v82

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-wide/from16 v5, v147

    move-object/from16 v51, v114

    goto/16 :goto_36

    :cond_39
    move/from16 v122, v4

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v0}, Lmyobfuscated/Nf/d;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v121

    move-object/from16 v123, v9

    move-object/from16 p1, v10

    move-object/from16 v136, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move-object/from16 v132, v84

    move-object/from16 v131, v85

    move-object/from16 v9, v102

    move-object/from16 v135, v103

    move/from16 v73, v112

    move-object/from16 v127, v113

    move-object/from16 v10, v115

    move/from16 v129, v122

    move-wide/from16 v75, v1

    move-object/from16 v85, v3

    move-object/from16 v84, v8

    move-object/from16 v71, v11

    move-object/from16 v112, v14

    move-wide/from16 v3, v64

    move/from16 v65, v88

    move-object/from16 v88, v89

    move-object/from16 v14, v100

    goto/16 :goto_30

    :cond_3a
    move-object/from16 v4, v85

    invoke-static {v0, v4}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v85

    if-eqz v85, :cond_3b

    move-object/from16 v85, v3

    move-object/from16 v3, v118

    check-cast v3, Lmyobfuscated/Nf/q;

    invoke-static {v0, v3}, Lmyobfuscated/Nf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/q;)Lmyobfuscated/Nf/q;

    move-result-object v118

    move-object/from16 v131, v4

    move-object/from16 v123, v9

    move-object/from16 p1, v10

    move-wide/from16 v3, v64

    move-object/from16 v136, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move-object/from16 v132, v84

    move/from16 v65, v88

    move-object/from16 v88, v89

    move-object/from16 v9, v102

    move-object/from16 v135, v103

    move/from16 v89, v109

    move/from16 v73, v112

    move-object/from16 v127, v113

    move-object/from16 v10, v115

    move/from16 v129, v122

    move-wide/from16 v75, v1

    move-object/from16 v84, v8

    move-object/from16 v71, v11

    move-object/from16 v112, v14

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v14, v100

    move-object/from16 v2, v101

    move/from16 v1, v121

    move-wide v7, v6

    goto/16 :goto_31

    :cond_3b
    move-object/from16 v85, v3

    move-object/from16 v3, v84

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v84

    if-eqz v84, :cond_3c

    move-object/from16 v84, v8

    move-object/from16 v123, v9

    invoke-static {v0, v1, v2}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v118

    check-cast v1, Lmyobfuscated/Nf/n;

    move-object/from16 v132, v3

    move-object/from16 v131, v4

    move-object/from16 p1, v10

    move-object/from16 v124, v14

    move-wide/from16 v2, v64

    move-object/from16 v64, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move/from16 v65, v88

    move-object/from16 v88, v89

    move-object/from16 v14, v100

    move-object/from16 v135, v103

    move/from16 v89, v109

    move-object/from16 v127, v113

    move/from16 v129, v122

    move-object/from16 v71, v11

    move-wide/from16 v10, v82

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-wide/from16 v4, v147

    move-object/from16 v51, v114

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Nf/d;->p(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/n;JJJJJ)Lmyobfuscated/Nf/n;

    move-result-object v118

    move-wide/from16 v75, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v1, v75

    move-wide/from16 v75, v8

    move-wide v7, v1

    move-object/from16 v136, v64

    move-object/from16 v2, v101

    move-object/from16 v9, v102

    move-object/from16 v114, v111

    move/from16 v73, v112

    move/from16 v1, v121

    move-object/from16 v112, v124

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-object/from16 v69, v12

    move-wide v11, v10

    move-object/from16 v10, v115

    goto/16 :goto_37

    :cond_3c
    move-object/from16 v132, v3

    move-object/from16 v131, v4

    move-object/from16 v84, v8

    move-object/from16 v123, v9

    move-object/from16 p1, v10

    move-object/from16 v124, v14

    move-wide/from16 v3, v64

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move/from16 v65, v88

    move-object/from16 v88, v89

    move-object/from16 v14, v100

    move-object/from16 v135, v103

    move/from16 v89, v109

    move-object/from16 v127, v113

    move/from16 v129, v122

    move-wide/from16 v75, v6

    move-object/from16 v7, v71

    move-object/from16 v71, v11

    move-wide/from16 v10, v82

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-wide/from16 v5, v147

    move-object/from16 v51, v114

    invoke-static {v0, v7}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3d

    move-wide/from16 v82, v10

    invoke-static {v0, v1, v2}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v118

    check-cast v1, Lmyobfuscated/Nf/o;

    move-object/from16 v136, v7

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-wide/from16 v7, v75

    move-object/from16 v2, v117

    move-object/from16 v69, v12

    move-wide/from16 v11, v82

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Nf/d;->q(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/o;Ljava/util/List;JJJJJ)Lmyobfuscated/Nf/o;

    move-result-object v118

    move-wide/from16 v75, v9

    move-object/from16 v2, v101

    move-object/from16 v9, v102

    move-object/from16 v114, v111

    move/from16 v73, v112

    move-object/from16 v10, v115

    :goto_32
    move/from16 v1, v121

    move-object/from16 v112, v124

    goto/16 :goto_37

    :cond_3d
    move-object/from16 v136, v7

    move-object/from16 v64, v36

    move-object/from16 v36, v69

    move-wide/from16 v7, v75

    move-object/from16 v69, v12

    move-wide v11, v10

    invoke-static {v0, v15}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-static {v0}, Lmyobfuscated/Nf/d;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_3e

    move-object/from16 v111, v10

    check-cast v111, Ljava/lang/String;

    :cond_3e
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_3f

    check-cast v9, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-object/from16 v10, v115

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3f
    move-object/from16 v10, v115

    :goto_33
    move-wide/from16 v75, v1

    move-object/from16 v2, v101

    move-object/from16 v9, v102

    :goto_34
    move-object/from16 v114, v111

    move/from16 v73, v112

    goto :goto_32

    :cond_40
    move-object/from16 v9, v102

    move-object/from16 v10, v115

    invoke-static {v0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v73

    if-eqz v73, :cond_41

    move-wide/from16 v75, v1

    invoke-static {v0, v9}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v1

    move-object/from16 v2, v116

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_35
    move-object/from16 v1, v99

    goto :goto_36

    :cond_41
    move-wide/from16 v75, v1

    move-object/from16 v2, v116

    invoke-static {v0, v14}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0, v14}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v1

    move-object/from16 v116, v2

    move-object/from16 v2, v110

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_42
    move-object/from16 v116, v2

    move-object/from16 v1, v99

    move-object/from16 v2, v110

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v73

    if-eqz v73, :cond_43

    move-object/from16 v110, v2

    invoke-static {v0, v1}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_43
    move-object/from16 v110, v2

    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_36
    move-object/from16 v99, v1

    move-object/from16 v2, v101

    goto :goto_34

    :goto_37
    invoke-static {v0, v2}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v79

    if-eqz v79, :cond_6e

    invoke-static/range {v104 .. v104}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static/range {v105 .. v105}, Lmyobfuscated/hg/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_38
    move-object/from16 v7, v104

    goto :goto_3b

    :cond_44
    invoke-static/range {v104 .. v104}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static/range {v105 .. v105}, Lmyobfuscated/hg/m;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_38

    :cond_45
    invoke-static/range {v104 .. v104}, Lmyobfuscated/hg/m;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const-string v2, "application/x-rawcc"

    move-object/from16 v7, v104

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    if-nez v105, :cond_46

    goto :goto_3a

    :cond_46
    invoke-static/range {v105 .. v105}, Lmyobfuscated/hg/w;->L(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v8, v2

    move/from16 v9, v16

    :goto_39
    if-ge v9, v8, :cond_48

    aget-object v14, v2, v9

    invoke-static {v14}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_47

    invoke-static {v14}, Lmyobfuscated/hg/m;->k(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_47

    move-object v2, v14

    goto :goto_3b

    :cond_47
    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_48
    :goto_3a
    const/4 v2, 0x0

    goto :goto_3b

    :cond_49
    move-object v2, v7

    goto :goto_3b

    :cond_4a
    move-object/from16 v7, v104

    const-string v2, "application/mp4"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static/range {v105 .. v105}, Lmyobfuscated/hg/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "text/vtt"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    const-string v2, "application/x-mp4-vtt"

    :cond_4b
    :goto_3b
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    move/from16 v2, v16

    :goto_3c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_4f

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Nf/e;

    iget-object v14, v9, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    const-string v15, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4c

    const-string v15, "JOC"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4d

    :cond_4c
    const-string v15, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    const-string v14, "ec+3"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    :cond_4d
    const-string v2, "audio/eac3-joc"

    goto :goto_3d

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4f
    move-object v2, v8

    :cond_50
    :goto_3d
    move/from16 v8, v16

    move v9, v8

    :goto_3e
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-string v15, "urn:mpeg:dash:role:2011"

    if-ge v8, v14, :cond_55

    move-object/from16 v14, p1

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v73

    move-wide/from16 v81, v3

    move-object/from16 v3, v73

    check-cast v3, Lmyobfuscated/Nf/e;

    iget-object v4, v3, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-static {v15, v4}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v3, v3, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    if-nez v3, :cond_51

    :goto_3f
    move/from16 v3, v16

    goto :goto_40

    :cond_51
    const-string v4, "forced_subtitle"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    const-string v4, "main"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    goto :goto_3f

    :cond_52
    const/4 v3, 0x1

    goto :goto_40

    :cond_53
    const/4 v3, 0x2

    :goto_40
    or-int/2addr v9, v3

    :cond_54
    add-int/lit8 v8, v8, 0x1

    move-object/from16 p1, v14

    move-wide/from16 v3, v81

    goto :goto_3e

    :cond_55
    move-object/from16 v14, p1

    move-wide/from16 v81, v3

    move/from16 v3, v16

    move v4, v3

    :goto_41
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_57

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Nf/e;

    move/from16 v73, v3

    iget-object v3, v8, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-static {v15, v3}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v8, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Nf/d;->m(Ljava/lang/String;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_56
    add-int/lit8 v3, v73, 0x1

    goto :goto_41

    :cond_57
    move/from16 p1, v4

    move/from16 v3, v16

    move v8, v3

    :goto_42
    invoke-virtual/range {v84 .. v84}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_60

    move-object/from16 v4, v84

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v73

    move/from16 v75, v3

    move-object/from16 v3, v73

    check-cast v3, Lmyobfuscated/Nf/e;

    move-wide/from16 v83, v5

    iget-object v5, v3, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    invoke-static {v15, v5}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v6}, Lmyobfuscated/Nf/d;->m(Ljava/lang/String;)I

    move-result v3

    :goto_43
    or-int/2addr v8, v3

    goto/16 :goto_47

    :cond_58
    const-string v5, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v3, v3, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5f

    if-nez v6, :cond_59

    :goto_44
    move/from16 v3, v16

    goto :goto_43

    :cond_59
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x4

    packed-switch v3, :pswitch_data_0

    :goto_45
    :pswitch_0
    const/4 v3, -0x1

    goto :goto_46

    :pswitch_1
    const-string v3, "6"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_45

    :cond_5a
    move v3, v5

    goto :goto_46

    :pswitch_2
    const-string v3, "4"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_45

    :cond_5b
    const/4 v3, 0x3

    goto :goto_46

    :pswitch_3
    const-string v3, "3"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_45

    :cond_5c
    const/4 v3, 0x2

    goto :goto_46

    :pswitch_4
    const-string v3, "2"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_45

    :cond_5d
    const/4 v3, 0x1

    goto :goto_46

    :pswitch_5
    const-string v3, "1"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_45

    :cond_5e
    move/from16 v3, v16

    :goto_46
    packed-switch v3, :pswitch_data_1

    goto :goto_44

    :pswitch_6
    const/4 v3, 0x1

    goto :goto_43

    :pswitch_7
    const/16 v3, 0x8

    goto :goto_43

    :pswitch_8
    move v3, v5

    goto :goto_43

    :pswitch_9
    const/16 v3, 0x800

    goto :goto_43

    :pswitch_a
    const/16 v3, 0x200

    goto :goto_43

    :cond_5f
    :goto_47
    add-int/lit8 v3, v75, 0x1

    move-wide/from16 v5, v83

    move-object/from16 v84, v4

    goto/16 :goto_42

    :cond_60
    move-object/from16 v4, v84

    move-wide/from16 v83, v5

    or-int v3, p1, v8

    invoke-static/range {v110 .. v110}, Lmyobfuscated/Nf/d;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v3, v5

    invoke-static {v13}, Lmyobfuscated/Nf/d;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v3, v5

    new-instance v5, Lcom/google/android/exoplayer2/b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/b;-><init>()V

    move-object/from16 v6, v90

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/exoplayer2/b;->j:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    move-object/from16 v6, v105

    iput-object v6, v5, Lcom/google/android/exoplayer2/b;->h:Ljava/lang/String;

    move/from16 v6, v65

    iput v6, v5, Lcom/google/android/exoplayer2/b;->g:I

    iput v9, v5, Lcom/google/android/exoplayer2/b;->d:I

    iput v3, v5, Lcom/google/android/exoplayer2/b;->e:I

    move-object/from16 v3, v51

    iput-object v3, v5, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/hg/m;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_61

    move/from16 v6, v108

    iput v6, v5, Lcom/google/android/exoplayer2/b;->p:I

    move/from16 v1, v107

    iput v1, v5, Lcom/google/android/exoplayer2/b;->q:I

    move/from16 v1, v78

    iput v1, v5, Lcom/google/android/exoplayer2/b;->r:F

    goto/16 :goto_4b

    :cond_61
    invoke-static {v2}, Lmyobfuscated/hg/m;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_62

    iput v1, v5, Lcom/google/android/exoplayer2/b;->x:I

    move/from16 v1, v129

    iput v1, v5, Lcom/google/android/exoplayer2/b;->y:I

    goto/16 :goto_4b

    :cond_62
    invoke-static {v2}, Lmyobfuscated/hg/m;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "MpdParser"

    if-eqz v1, :cond_65

    move/from16 v1, v16

    :goto_48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_68

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nf/e;

    iget-object v7, v2, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    if-eqz v2, :cond_64

    sget-object v7, Lmyobfuscated/Nf/d;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_63

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4a

    :cond_63
    const-string v7, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_65
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    move/from16 v1, v16

    :goto_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_68

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nf/e;

    iget-object v7, v2, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    if-eqz v2, :cond_67

    sget-object v7, Lmyobfuscated/Nf/d;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_66

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4a

    :cond_66
    const-string v7, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_68
    const/4 v2, -0x1

    :goto_4a
    iput v2, v5, Lcom/google/android/exoplayer2/b;->C:I

    :cond_69
    :goto_4b
    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    if-eqz v118, :cond_6a

    move-object/from16 v113, v118

    goto :goto_4c

    :cond_6a
    new-instance v137, Lmyobfuscated/Nf/q;

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const/16 v138, 0x0

    const-wide/16 v139, 0x1

    const-wide/16 v141, 0x0

    invoke-direct/range {v137 .. v146}, Lmyobfuscated/Nf/q;-><init>(Lmyobfuscated/Nf/i;JJJJ)V

    move-object/from16 v113, v137

    :goto_4c
    new-instance v110, Lmyobfuscated/Nf/c;

    move-object/from16 v111, v1

    move-object/from16 v115, v10

    invoke-direct/range {v110 .. v116}, Lmyobfuscated/Nf/c;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/r;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v110

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v1

    move/from16 v5, v98

    const/4 v10, -0x1

    if-ne v5, v10, :cond_6b

    move v13, v1

    :goto_4d
    move-object/from16 v1, v86

    goto :goto_50

    :cond_6b
    if-ne v1, v10, :cond_6c

    :goto_4e
    move v13, v5

    goto :goto_4d

    :cond_6c
    if-ne v5, v1, :cond_6d

    const/4 v7, 0x1

    goto :goto_4f

    :cond_6d
    move/from16 v7, v16

    :goto_4f
    invoke-static {v7}, Lmyobfuscated/hg/d;->l(Z)V

    goto :goto_4e

    :goto_50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v86, v1

    move-object v6, v3

    move/from16 v59, v10

    move-object/from16 v51, v14

    move-object/from16 v7, v68

    move-object/from16 v5, v80

    move-wide/from16 v1, v83

    move-object/from16 v8, v128

    move-object/from16 v14, v131

    move-object/from16 v10, v133

    move-object/from16 v15, v136

    const/4 v9, 0x2

    move-object/from16 v84, v4

    move/from16 v68, v13

    move-wide/from16 v3, v81

    move-object/from16 v13, v132

    goto/16 :goto_54

    :cond_6e
    move-wide/from16 v81, v3

    move-object/from16 v115, v10

    move-object/from16 v3, v51

    move-object/from16 v4, v84

    const/4 v10, -0x1

    move-wide/from16 v83, v5

    move-object/from16 v6, v90

    move/from16 v90, v78

    move-object/from16 v10, p1

    move/from16 v121, v1

    move-object/from16 v101, v2

    move-object/from16 v102, v9

    move-object/from16 v100, v14

    move-object/from16 v5, v52

    move-wide/from16 v1, v75

    move-wide/from16 v51, v83

    move/from16 v109, v89

    move-object/from16 v14, v112

    move-object/from16 v111, v114

    move-object/from16 v9, v123

    move-object/from16 v76, v125

    move-object/from16 v79, v126

    move-object/from16 v113, v127

    move-object/from16 v84, v132

    move-object/from16 v75, v133

    move-object/from16 v103, v135

    move-object/from16 v114, v3

    move-object/from16 v90, v6

    move-wide v6, v7

    move/from16 v112, v73

    move-object/from16 v3, v85

    move-object/from16 v89, v88

    move-object/from16 v85, v131

    move-object/from16 v73, v134

    move-object v8, v4

    move/from16 v88, v65

    move/from16 v4, v129

    move-object/from16 v147, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v64

    move-wide/from16 v64, v81

    move-object/from16 v81, v128

    move-wide/from16 v82, v11

    move-object/from16 v12, v147

    move-object/from16 v11, v71

    move-object/from16 v71, v136

    goto/16 :goto_2f

    :cond_6f
    move-object/from16 v135, v1

    move-object/from16 v119, v2

    move-object v3, v6

    move-object/from16 v127, v7

    move-object v4, v8

    move-object/from16 v123, v9

    move-object v9, v13

    move-object/from16 v117, v14

    move-object/from16 v136, v71

    move-object/from16 v134, v73

    move-object/from16 v133, v75

    move-object/from16 v125, v76

    move-object/from16 v120, v78

    move-object/from16 v126, v79

    move-object/from16 v128, v81

    move-object/from16 v132, v84

    move-object/from16 v1, v85

    move-object/from16 v106, v90

    move-object/from16 v71, v11

    move-wide/from16 v147, v51

    move-object/from16 v52, v5

    move-object/from16 v51, v10

    move/from16 v5, v98

    const/4 v10, -0x1

    move-object/from16 v149, v69

    move-object/from16 v69, v12

    move-wide/from16 v11, v82

    move-wide/from16 v83, v147

    move-wide/from16 v81, v64

    move-object/from16 v64, v36

    move-object/from16 v36, v149

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_70

    move-object/from16 v2, v92

    check-cast v2, Lmyobfuscated/Nf/q;

    invoke-static {v0, v2}, Lmyobfuscated/Nf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/q;)Lmyobfuscated/Nf/q;

    move-result-object v92

    move-object v14, v1

    move-object v6, v3

    move/from16 v59, v10

    move-object/from16 v7, v68

    move-wide/from16 v1, v83

    move-object/from16 v8, v128

    move-object/from16 v13, v132

    move-object/from16 v10, v133

    move-object/from16 v15, v136

    const/4 v9, 0x2

    move-object/from16 v84, v4

    move/from16 v68, v5

    move-object/from16 v5, v80

    move-wide/from16 v3, v81

    goto/16 :goto_54

    :cond_70
    move-object/from16 v13, v132

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    move-wide/from16 v6, v93

    invoke-static {v0, v6, v7}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v92, Lmyobfuscated/Nf/n;

    move-object v14, v1

    move-object/from16 v114, v3

    move/from16 v98, v5

    move/from16 v59, v10

    move-wide v10, v11

    move-wide/from16 v2, v81

    move-object/from16 v1, v92

    move-wide/from16 v6, v96

    move-wide/from16 v147, v83

    move-object/from16 v84, v4

    move-wide/from16 v4, v147

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Nf/d;->p(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/n;JJJJJ)Lmyobfuscated/Nf/n;

    move-result-object v92

    move-wide/from16 v96, v4

    move-wide v3, v2

    move-wide/from16 v1, v96

    move-wide/from16 v96, v6

    move-wide/from16 v93, v8

    move-wide v11, v10

    move-object/from16 v7, v68

    move-object/from16 v5, v80

    move/from16 v68, v98

    move-object/from16 v6, v114

    move-object/from16 v8, v128

    move-object/from16 v10, v133

    move-object/from16 v15, v136

    :goto_51
    const/4 v9, 0x2

    goto/16 :goto_54

    :cond_71
    move-object v14, v1

    move-object/from16 v114, v3

    move/from16 v98, v5

    move/from16 v59, v10

    move-wide v10, v11

    move-wide/from16 v1, v83

    move-wide/from16 v6, v93

    move-object/from16 v15, v136

    move-object/from16 v84, v4

    move-wide/from16 v3, v81

    invoke-static {v0, v15}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_72

    move-wide v11, v10

    invoke-static {v0, v6, v7}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v92, Lmyobfuscated/Nf/o;

    move-wide v5, v1

    move-object/from16 v1, v92

    move-wide/from16 v7, v96

    move-object/from16 v2, v117

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Nf/d;->q(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/o;Ljava/util/List;JJJJJ)Lmyobfuscated/Nf/o;

    move-result-object v92

    move-wide v1, v5

    move-wide/from16 v93, v9

    move-object/from16 v7, v68

    move-object/from16 v5, v80

    move/from16 v68, v98

    move-object/from16 v6, v114

    move-object/from16 v8, v128

    :goto_52
    move-object/from16 v10, v133

    goto :goto_51

    :cond_72
    move-wide v11, v10

    invoke-static {v0, v9}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-static {v0, v9}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    move-result-object v5

    move-object/from16 v8, v128

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto :goto_53

    :cond_73
    move-object/from16 v8, v128

    const-string v5, "Label"

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_74

    invoke-static {v0, v5}, Lmyobfuscated/Nf/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v93, v6

    move-object/from16 v7, v68

    move/from16 v68, v98

    move-object/from16 v6, v114

    goto :goto_52

    :cond_74
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v9, 0x2

    if-ne v5, v9, :cond_75

    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_75
    :goto_53
    move-wide/from16 v93, v6

    move-object/from16 v7, v68

    move-object/from16 v5, v80

    move/from16 v68, v98

    move-object/from16 v6, v114

    move-object/from16 v10, v133

    :goto_54
    invoke-static {v0, v10}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v65

    if-eqz v65, :cond_84

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v16

    :goto_55
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_83

    move-object/from16 v10, v86

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Nf/c;

    iget-object v14, v13, Lmyobfuscated/Nf/c;->a:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v14}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v14

    if-eqz v5, :cond_76

    iput-object v5, v14, Lcom/google/android/exoplayer2/b;->b:Ljava/lang/String;

    :cond_76
    iget-object v15, v13, Lmyobfuscated/Nf/c;->d:Ljava/lang/String;

    if-nez v15, :cond_77

    move-object/from16 v15, v66

    :cond_77
    iget-object v9, v13, Lmyobfuscated/Nf/c;->e:Ljava/util/ArrayList;

    move-wide/from16 v75, v1

    move-object/from16 v1, v127

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_80

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v58, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_56
    if-ltz v2, :cond_7f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v113, v1

    move-object/from16 v1, v51

    check-cast v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-wide/from16 v81, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->e:[B

    if-eqz v3, :cond_78

    goto :goto_5b

    :cond_78
    move/from16 v3, v16

    :goto_57
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7e

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move/from16 v51, v3

    iget-object v3, v4, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->e:[B

    if-eqz v3, :cond_79

    iget-object v3, v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->e:[B

    if-eqz v3, :cond_7a

    :cond_79
    move-object/from16 v59, v1

    goto :goto_5a

    :cond_7a
    iget-object v3, v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v59, v1

    sget-object v1, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    iget-object v4, v4, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_58

    :cond_7b
    move/from16 v1, v16

    goto :goto_59

    :cond_7c
    :goto_58
    move/from16 v1, v58

    :goto_59
    if-eqz v1, :cond_7d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5b

    :cond_7d
    :goto_5a
    add-int/lit8 v3, v51, 0x1

    move-object/from16 v1, v59

    goto :goto_57

    :cond_7e
    :goto_5b
    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v3, v81

    move-object/from16 v1, v113

    goto :goto_56

    :cond_7f
    move-object/from16 v113, v1

    move-wide/from16 v81, v3

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v1, v15, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v1, v14, Lcom/google/android/exoplayer2/b;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_5c

    :cond_80
    move-object/from16 v113, v1

    move-wide/from16 v81, v3

    const/16 v58, 0x1

    :goto_5c
    iget-object v1, v13, Lmyobfuscated/Nf/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v2, v14}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iget-object v3, v13, Lmyobfuscated/Nf/c;->b:Ljava/lang/String;

    iget-object v4, v13, Lmyobfuscated/Nf/c;->c:Lmyobfuscated/Nf/r;

    instance-of v9, v4, Lmyobfuscated/Nf/q;

    if-eqz v9, :cond_81

    new-instance v9, Lmyobfuscated/Nf/k;

    check-cast v4, Lmyobfuscated/Nf/q;

    invoke-direct {v9, v2, v3, v4, v1}, Lmyobfuscated/Nf/k;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/q;Ljava/util/ArrayList;)V

    goto :goto_5d

    :cond_81
    instance-of v9, v4, Lmyobfuscated/Nf/m;

    if-eqz v9, :cond_82

    new-instance v9, Lmyobfuscated/Nf/j;

    check-cast v4, Lmyobfuscated/Nf/m;

    invoke-direct {v9, v2, v3, v4, v1}, Lmyobfuscated/Nf/j;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Lmyobfuscated/Nf/m;Ljava/util/ArrayList;)V

    :goto_5d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v86, v10

    move-wide/from16 v1, v75

    move-wide/from16 v3, v81

    move-object/from16 v127, v113

    const/4 v9, 0x2

    goto/16 :goto_55

    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    move-wide/from16 v75, v1

    move-wide/from16 v81, v3

    const/16 v58, 0x1

    new-instance v66, Lmyobfuscated/Nf/a;

    move-object/from16 v69, v6

    move-object/from16 v70, v84

    move-object/from16 v72, v117

    invoke-direct/range {v66 .. v72}, Lmyobfuscated/Nf/a;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v66

    move-object/from16 v1, v125

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v51, v56

    move-wide/from16 v5, v75

    move-object/from16 v103, v135

    :goto_5e
    const/4 v14, 0x0

    const/16 v130, 0x2

    goto/16 :goto_74

    :cond_84
    move-wide/from16 v75, v1

    const/16 v58, 0x1

    move-object/from16 v80, v5

    move-object/from16 v81, v8

    move-wide/from16 v82, v11

    move-object/from16 v85, v14

    move-object/from16 v5, v52

    move-object/from16 v12, v69

    move-object/from16 v11, v71

    move-object/from16 v8, v84

    move-object/from16 v90, v106

    move-object/from16 v14, v117

    move-object/from16 v2, v119

    move-object/from16 v78, v120

    move-object/from16 v9, v123

    move-object/from16 v79, v126

    move-object/from16 v73, v134

    move-object/from16 v1, v135

    move-object/from16 v84, v13

    move-object/from16 v71, v15

    move-object/from16 v69, v36

    move-object/from16 v36, v64

    move/from16 v13, v68

    move-object/from16 v15, v95

    move-wide/from16 v64, v3

    move-object/from16 v68, v7

    move-wide/from16 v3, v96

    move-object/from16 v7, v127

    move-wide/from16 v147, v75

    move-object/from16 v75, v10

    move-object/from16 v10, v51

    move-wide/from16 v51, v147

    move-object/from16 v76, v125

    goto/16 :goto_1c

    :cond_85
    move-object/from16 v58, v14

    move-object v14, v13

    move-object/from16 v13, v58

    move-object/from16 v135, v1

    move-wide/from16 v81, v2

    move-object/from16 v134, v4

    move-object v1, v7

    move-object/from16 v126, v8

    move-object/from16 v123, v9

    move-object/from16 v64, v36

    move-wide/from16 v75, v51

    const/16 v58, 0x1

    move-object/from16 v52, v5

    move-object/from16 v36, v12

    move-wide v11, v10

    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_93

    move-object/from16 v3, v56

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_86

    move-object/from16 v66, v6

    :goto_5f
    move-object/from16 v5, v57

    goto :goto_60

    :cond_86
    move-object/from16 v66, v5

    goto :goto_5f

    :goto_60
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_87

    move-object/from16 v67, v6

    goto :goto_61

    :cond_87
    move-object/from16 v67, v7

    :goto_61
    const-string v6, "timescale"

    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_88

    const-wide/16 v6, 0x1

    :goto_62
    move-wide/from16 v72, v6

    goto :goto_63

    :cond_88
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_62

    :goto_63
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const/16 v7, 0x200

    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_64
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "Event"

    invoke-static {v0, v7}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_90

    move-object/from16 v8, v135

    const/4 v13, 0x0

    invoke-interface {v0, v13, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_89

    move-wide/from16 v9, v26

    :goto_65
    move-object/from16 v14, v134

    goto :goto_66

    :cond_89
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_65

    :goto_66
    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8a

    const-wide v68, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_67

    :cond_8a
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v56

    move-wide/from16 v68, v56

    :goto_67
    const-string v15, "presentationTime"

    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8b

    move-wide/from16 v56, v26

    goto :goto_68

    :cond_8b
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v56

    :goto_68
    const-wide/16 v70, 0x3e8

    invoke-static/range {v68 .. v73}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v77

    const-wide/32 v70, 0xf4240

    move-wide/from16 v68, v56

    invoke-static/range {v68 .. v73}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v56

    move-wide/from16 v73, v72

    const-string v15, "messageData"

    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8c

    const/4 v13, 0x0

    goto :goto_69

    :cond_8c
    move-object v13, v15

    :goto_69
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v15

    sget-object v51, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    move-object/from16 v125, v1

    invoke-virtual/range {v51 .. v51}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_6a
    invoke-static {v0, v7}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :goto_6b
    move-object/from16 v51, v3

    :cond_8d
    :goto_6c
    move-object/from16 v59, v5

    move-object/from16 v61, v6

    goto/16 :goto_6e

    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_6b

    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v51, v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_6c

    :pswitch_13
    move-object/from16 v51, v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v1, v16

    :goto_6d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    if-ge v1, v3, :cond_8d

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v59, v5

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v6

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, v59

    move-object/from16 v6, v61

    goto :goto_6d

    :pswitch_14
    move-object/from16 v51, v3

    move-object/from16 v59, v5

    move-object/from16 v61, v6

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_6e

    :pswitch_15
    move-object/from16 v51, v3

    move-object/from16 v59, v5

    move-object/from16 v61, v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-interface {v15, v3, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_6e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v3, v51

    move-object/from16 v5, v59

    move-object/from16 v6, v61

    goto/16 :goto_6a

    :cond_8e
    move-object/from16 v51, v3

    move-object/from16 v59, v5

    move-object/from16 v61, v6

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual/range {v61 .. v61}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v13, :cond_8f

    :goto_6f
    move-object/from16 v72, v1

    goto :goto_70

    :cond_8f
    sget-object v1, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_6f

    :goto_70
    new-instance v65, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-wide/from16 v70, v9

    move-wide/from16 v68, v77

    invoke-direct/range {v65 .. v72}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v65

    move-object/from16 v5, v66

    move-object/from16 v6, v67

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_90
    move-object/from16 v125, v1

    move-object/from16 v51, v3

    move-object/from16 v59, v5

    move-object/from16 v61, v6

    move-object/from16 v5, v66

    move-object/from16 v6, v67

    move-wide/from16 v73, v72

    move-object/from16 v14, v134

    move-object/from16 v8, v135

    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_71
    invoke-static {v0, v2}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move/from16 v3, v16

    :goto_72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_91

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aput-wide v9, v1, v3

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    aput-object v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_91
    new-instance v3, Lmyobfuscated/Nf/f;

    invoke-direct {v3, v5, v6, v1, v2}, Lmyobfuscated/Nf/f;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)V

    move-object/from16 v1, v126

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v103, v8

    move-object/from16 v134, v14

    move-object/from16 v57, v59

    move-wide/from16 v5, v75

    move-wide/from16 v3, v81

    goto/16 :goto_5e

    :cond_92
    move-object/from16 v66, v5

    move-object/from16 v67, v6

    move-object/from16 v135, v8

    move-object/from16 v134, v14

    move-object/from16 v3, v51

    move-object/from16 v5, v59

    move-object/from16 v6, v61

    move-wide/from16 v72, v73

    move-object/from16 v1, v125

    goto/16 :goto_64

    :cond_93
    move-object/from16 v125, v1

    move-object/from16 v51, v56

    move-object/from16 v59, v57

    move-object/from16 v1, v126

    move-object/from16 v8, v135

    invoke-static {v0, v14}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_94

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lmyobfuscated/Nf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/q;)Lmyobfuscated/Nf/q;

    move-result-object v2

    move-object/from16 v126, v1

    move-object/from16 v43, v2

    move-object/from16 v103, v8

    move-object/from16 v1, v55

    move-object/from16 v57, v59

    move-object/from16 v13, v60

    move-wide/from16 v5, v75

    move-wide/from16 v3, v81

    const/16 v130, 0x2

    goto/16 :goto_75

    :cond_94
    const/4 v14, 0x0

    invoke-static {v0, v13}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    move-object/from16 v103, v8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v2, v3}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v126, v1

    const/4 v1, 0x0

    move-wide v10, v11

    move-object/from16 v57, v59

    move-wide/from16 v6, v62

    move-wide/from16 v4, v75

    const/16 v130, 0x2

    move-wide v12, v2

    move-wide/from16 v2, v81

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Nf/d;->p(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/n;JJJJJ)Lmyobfuscated/Nf/n;

    move-result-object v1

    move-wide v5, v4

    move-wide v3, v2

    move-object/from16 v43, v1

    move-wide/from16 v53, v8

    :goto_73
    move-wide v11, v10

    :goto_74
    move-object/from16 v1, v55

    move-object/from16 v13, v60

    goto :goto_75

    :cond_95
    move-object/from16 v126, v1

    move-object/from16 v103, v8

    move-wide v10, v11

    move-object/from16 v57, v59

    move-wide/from16 v5, v75

    move-wide/from16 v3, v81

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v130, 0x2

    invoke-static {v0, v15}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-wide/from16 v82, v10

    invoke-static {v0, v12, v13}, Lmyobfuscated/Nf/d;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-wide/from16 v7, v62

    move-wide/from16 v11, v82

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Nf/d;->q(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/o;Ljava/util/List;JJJJJ)Lmyobfuscated/Nf/o;

    move-result-object v1

    move-object/from16 v43, v1

    move-wide/from16 v53, v9

    goto :goto_74

    :cond_96
    move-wide v11, v10

    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-static {v0, v1}, Lmyobfuscated/Nf/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/e;

    goto :goto_74

    :cond_97
    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_74

    :goto_75
    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b

    new-instance v47, Lmyobfuscated/Nf/g;

    move-object/from16 v51, v125

    move-object/from16 v52, v126

    invoke-direct/range {v47 .. v52}, Lmyobfuscated/Nf/g;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v47

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Nf/g;

    iget-wide v3, v2, Lmyobfuscated/Nf/g;->b:J

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v39

    if-nez v3, :cond_99

    if-eqz v23, :cond_98

    move-wide/from16 v3, v41

    move/from16 v33, v58

    move-object/from16 v7, v64

    goto :goto_78

    :cond_98
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to determine start of period "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v39

    if-nez v1, :cond_9a

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_76
    move-object/from16 v7, v64

    goto :goto_77

    :cond_9a
    iget-wide v5, v2, Lmyobfuscated/Nf/g;->b:J

    add-long/2addr v5, v3

    move-wide v3, v5

    goto :goto_76

    :goto_77
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_78
    move-wide/from16 v1, v45

    goto :goto_7a

    :cond_9b
    move-object/from16 v55, v1

    move-wide v2, v3

    move-wide v10, v11

    move-object/from16 v12, v36

    move-object/from16 v56, v51

    move-wide/from16 v14, v62

    move-object/from16 v36, v64

    move-object/from16 v1, v103

    move-object/from16 v9, v123

    move-object/from16 v7, v125

    move-object/from16 v8, v126

    move-object/from16 v4, v134

    move-wide/from16 v147, v5

    move-object/from16 v5, v52

    move-wide/from16 v51, v147

    goto/16 :goto_16

    :cond_9c
    move-wide/from16 v41, v3

    move-object/from16 v7, v36

    const/4 v14, 0x0

    move-object/from16 v36, v12

    move-wide v11, v10

    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_79
    move-wide/from16 v3, v41

    goto :goto_78

    :goto_7a
    const-string v5, "MPD"

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_a1

    cmp-long v0, v19, v39

    if-nez v0, :cond_9f

    cmp-long v0, v3, v39

    if-eqz v0, :cond_9d

    move-wide/from16 v19, v3

    goto :goto_7b

    :cond_9d
    if-eqz v23, :cond_9e

    goto :goto_7b

    :cond_9e
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unable to determine duration of static manifest."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    :goto_7b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    new-instance v16, Lmyobfuscated/Nf/b;

    move-object/from16 v36, v7

    move-wide/from16 v26, v11

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v34, v38

    invoke-direct/range {v16 .. v36}, Lmyobfuscated/Nf/b;-><init>(JJJZJJJJLmyobfuscated/Nf/h;Lmyobfuscated/Aw/c;Lmyobfuscated/Nf/s;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    :cond_a0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "No periods found."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    move-wide v10, v11

    move-object v13, v14

    move-object/from16 v12, v36

    move-wide/from16 v14, v39

    move-object/from16 v36, v7

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Nf/i;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    move-wide v5, p0

    :goto_0
    move-wide v3, v0

    goto :goto_2

    :cond_0
    :goto_1
    move-wide v5, p1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lmyobfuscated/Nf/i;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nf/i;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static m(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    move v6, v2

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_7
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v6, v3

    goto :goto_0

    :sswitch_8
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_9
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move v6, v4

    goto :goto_0

    :sswitch_a
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v6, v5

    goto :goto_0

    :sswitch_b
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v6, v0

    :goto_0
    packed-switch v6, :pswitch_data_0

    :goto_1
    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_b
        -0x66ca7c04 -> :sswitch_a
        -0x5e3a5c50 -> :sswitch_9
        -0x5dde3142 -> :sswitch_8
        -0x53ecbf86 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nf/e;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/q;)Lmyobfuscated/Nf/q;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lmyobfuscated/Nf/r;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lmyobfuscated/Nf/r;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    iget-wide v7, v1, Lmyobfuscated/Nf/q;->d:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    if-eqz v1, :cond_5

    iget-wide v4, v1, Lmyobfuscated/Nf/q;->e:J

    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    iget-object v6, v1, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lmyobfuscated/Nf/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_8
    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v7, Lmyobfuscated/Nf/q;

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Nf/q;-><init>(Lmyobfuscated/Nf/i;JJJJ)V

    return-object v7

    :cond_9
    move-object v6, v8

    goto :goto_7
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/n;JJJJJ)Lmyobfuscated/Nf/n;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lmyobfuscated/Nf/r;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lmyobfuscated/Nf/r;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lmyobfuscated/Nf/m;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lmyobfuscated/Nf/m;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lmyobfuscated/Nf/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_d

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lmyobfuscated/Nf/d;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-wide/from16 v4, p4

    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lmyobfuscated/Nf/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_12

    if-eqz v2, :cond_f

    goto :goto_e

    :cond_f
    iget-object v2, v1, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    :goto_e
    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    iget-object v3, v1, Lmyobfuscated/Nf/m;->f:Ljava/util/List;

    :goto_f
    if-eqz v6, :cond_11

    goto :goto_10

    :cond_11
    iget-object v6, v1, Lmyobfuscated/Nf/n;->j:Ljava/util/List;

    :cond_12
    :goto_10
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    new-instance v7, Lmyobfuscated/Nf/n;

    invoke-static/range {p10 .. p11}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lmyobfuscated/Nf/n;-><init>(Lmyobfuscated/Nf/i;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lmyobfuscated/Nf/o;Ljava/util/List;JJJJJ)Lmyobfuscated/Nf/o;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lmyobfuscated/Nf/r;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lmyobfuscated/Nf/r;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lmyobfuscated/Nf/m;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lmyobfuscated/Nf/m;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Nf/e;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    iget-object v15, v7, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-static {v8, v15}, Lmyobfuscated/fD/a;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v7, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    iget-object v2, v1, Lmyobfuscated/Nf/o;->k:Lmyobfuscated/Kj0/h;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lmyobfuscated/Nf/d;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lmyobfuscated/Kj0/h;)Lmyobfuscated/Kj0/h;

    move-result-object v23

    if-eqz v1, :cond_d

    iget-object v2, v1, Lmyobfuscated/Nf/o;->j:Lmyobfuscated/Kj0/h;

    goto :goto_11

    :cond_d
    move-object v2, v6

    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lmyobfuscated/Nf/d;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lmyobfuscated/Kj0/h;)Lmyobfuscated/Kj0/h;

    move-result-object v22

    move-object v2, v6

    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lmyobfuscated/Nf/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Nf/i;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_12

    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    invoke-static {v0, v9, v10, v3, v4}, Lmyobfuscated/Nf/d;->r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    move-wide/from16 v3, p5

    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_13

    if-eqz v6, :cond_11

    goto :goto_13

    :cond_11
    iget-object v6, v1, Lmyobfuscated/Nf/r;->a:Lmyobfuscated/Nf/i;

    :goto_13
    if-eqz v2, :cond_12

    goto :goto_14

    :cond_12
    iget-object v2, v1, Lmyobfuscated/Nf/m;->f:Ljava/util/List;

    :cond_13
    :goto_14
    move-object/from16 v19, v2

    move-object v8, v6

    new-instance v7, Lmyobfuscated/Nf/o;

    invoke-static/range {p11 .. p12}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lmyobfuscated/Nf/o;-><init>(Lmyobfuscated/Nf/i;JJJJJLjava/util/List;JLmyobfuscated/Kj0/h;Lmyobfuscated/Kj0/h;JJ)V

    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide v5, v9

    move v4, v11

    move v7, v4

    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "S"

    invoke-static {v0, v8}, Lmyobfuscated/hg/d;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "t"

    const/4 v12, 0x0

    invoke-interface {v0, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-wide v13, v9

    goto :goto_0

    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_0
    if-eqz v4, :cond_2

    move-wide v4, v5

    move v6, v7

    move-wide v7, v13

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Nf/d;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v7, v13

    :goto_1
    cmp-long v4, v7, v9

    if-eqz v4, :cond_3

    move-wide v2, v7

    :cond_3
    const-string v4, "d"

    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-wide v5, v9

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-wide v5, v4

    :goto_2
    const-string v4, "r"

    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move v7, v11

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v7, v4

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v8, "SegmentTimeline"

    invoke-static {v0, v8}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-eqz v4, :cond_7

    const-wide/16 v16, 0x3e8

    move-wide/from16 v14, p1

    move-wide/from16 v12, p3

    invoke-static/range {v12 .. v17}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v8

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move v5, v7

    move-wide v6, v8

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Nf/d;->a(Ljava/util/ArrayList;JJIJ)J

    move-object v1, v0

    :cond_7
    return-object v1
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Nf/d;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_0
    invoke-static {p0, p1}, Lmyobfuscated/hg/d;->A(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lmyobfuscated/Kj0/h;)Lmyobfuscated/Kj0/h;
    .locals 13

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    new-array v0, p2, [I

    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, p1, v2

    move v4, v2

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_9

    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-static {v8, v6, v7}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    aput v9, v0, v5

    goto/16 :goto_4

    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v10, "%01d"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v8, v11

    goto :goto_2

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_2

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move v8, v2

    :goto_2
    packed-switch v8, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    aput v4, v0, v5

    goto :goto_3

    :pswitch_1
    aput p2, v0, v5

    goto :goto_3

    :pswitch_2
    aput v11, v0, v5

    :goto_3
    aput-object v10, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    aput-object v3, p1, v5

    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lmyobfuscated/Kj0/h;

    invoke-direct {p0, p1, v0, v1, v5}, Lmyobfuscated/Kj0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    :cond_a
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Nf/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const-string p2, "MPD"

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Nf/d;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lmyobfuscated/Nf/b;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "inputStream does not contain a valid media presentation description"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
