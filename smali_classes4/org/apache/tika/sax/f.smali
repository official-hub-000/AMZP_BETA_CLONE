.class public abstract Lorg/apache/tika/sax/f;
.super Lorg/apache/tika/sax/c;


# static fields
.field public static final v:[C


# instance fields
.field public final t:Lorg/apache/tika/sax/e;

.field public final u:Lorg/apache/tika/sax/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const v1, 0xfffd

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lorg/apache/tika/sax/f;->v:[C

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/ContentHandler;)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    new-instance p1, Lorg/apache/tika/sax/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lorg/apache/tika/sax/e;-><init>(Lorg/apache/tika/sax/f;I)V

    iput-object p1, p0, Lorg/apache/tika/sax/f;->t:Lorg/apache/tika/sax/e;

    new-instance p1, Lorg/apache/tika/sax/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lorg/apache/tika/sax/e;-><init>(Lorg/apache/tika/sax/f;I)V

    iput-object p1, p0, Lorg/apache/tika/sax/f;->u:Lorg/apache/tika/sax/e;

    return-void
.end method

.method public static synthetic b(Lorg/apache/tika/sax/f;[CII)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->characters([CII)V

    return-void
.end method

.method public static synthetic c(Lorg/apache/tika/sax/f;[CII)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->ignorableWhitespace([CII)V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/f;->t:Lorg/apache/tika/sax/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/tika/sax/f;->d([CIILorg/apache/tika/sax/SafeContentHandler$Output;)V

    return-void
.end method

.method public final d([CIILorg/apache/tika/sax/SafeContentHandler$Output;)V
    .locals 3

    add-int/2addr p3, p2

    move v0, p2

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0, v1}, Lorg/apache/tika/sax/f;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-le p2, v0, :cond_0

    sub-int/2addr p2, v0

    invoke-interface {p4, p1, v0, p2}, Lorg/apache/tika/sax/SafeContentHandler$Output;->a([CII)V

    :cond_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    sget-object v1, Lorg/apache/tika/sax/f;->v:[C

    invoke-interface {p4, v1, p2, v0}, Lorg/apache/tika/sax/SafeContentHandler$Output;->a([CII)V

    move v0, v2

    :cond_1
    move p2, v2

    goto :goto_0

    :cond_2
    sub-int/2addr p3, v0

    invoke-interface {p4, p1, v0, p3}, Lorg/apache/tika/sax/SafeContentHandler$Output;->a([CII)V

    return-void
.end method

.method public abstract e(I)Z
.end method

.method public final ignorableWhitespace([CII)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/f;->u:Lorg/apache/tika/sax/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/tika/sax/f;->d([CIILorg/apache/tika/sax/SafeContentHandler$Output;)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 13

    move-object/from16 v0, p4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {v0, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    move v4, v1

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v5

    invoke-virtual {p0, v5}, Lorg/apache/tika/sax/f;->e(I)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v7, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v7}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    move v3, v1

    :goto_2
    invoke-interface {v0}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v0, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    if-lt v3, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    move v6, v1

    :goto_3
    array-length v8, v5

    if-ge v6, v8, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v8

    invoke-virtual {p0, v8}, Lorg/apache/tika/sax/f;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move v8, v1

    move v9, v8

    :goto_4
    if-ge v8, v4, :cond_2

    invoke-static {v6, v8, v4}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {p0, v10}, Lorg/apache/tika/sax/f;->e(I)Z

    move-result v10

    if-eqz v10, :cond_1

    if-le v8, v9, :cond_0

    sub-int/2addr v8, v9

    invoke-virtual {v5, v6, v9, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v8, Lorg/apache/tika/sax/f;->v:[C

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v1, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    move v9, v11

    :cond_1
    move v8, v11

    goto :goto_4

    :cond_2
    sub-int/2addr v4, v9

    invoke-virtual {v5, v6, v9, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object v12, v4

    goto :goto_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_3

    :goto_5
    invoke-interface {v0, v3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v3}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, Lorg/xml/sax/Attributes;->getType(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v7

    :cond_6
    move-object/from16 v1, p3

    goto :goto_6

    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v4, v5

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_6
    invoke-super {p0, p1, p2, v1, v0}, Lorg/apache/tika/sax/c;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
