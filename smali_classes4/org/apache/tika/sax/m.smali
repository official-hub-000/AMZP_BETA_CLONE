.class public final Lorg/apache/tika/sax/m;
.super Lorg/apache/tika/sax/f;


# static fields
.field public static final B:Ljava/util/Set;

.field public static final C:[C

.field public static final D:[C

.field public static final E:Ljava/util/Set;

.field public static final F:Ljava/util/Set;

.field public static final G:Ljava/util/Set;

.field public static final H:Lorg/xml/sax/helpers/AttributesImpl;

.field public static final XHTML:Ljava/lang/String; = "http://www.w3.org/1999/xhtml"


# instance fields
.field public A:Z

.field public final w:Lorg/apache/tika/metadata/Metadata;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const-string v28, "link"

    const-string v29, "script"

    const-string v1, "p"

    const-string v2, "h1"

    const-string v3, "h2"

    const-string v4, "h3"

    const-string v5, "h4"

    const-string v6, "h5"

    const-string v7, "h6"

    const-string v8, "div"

    const-string v9, "ul"

    const-string v10, "ol"

    const-string v11, "dl"

    const-string v12, "pre"

    const-string v13, "hr"

    const-string v14, "blockquote"

    const-string v15, "address"

    const-string v16, "fieldset"

    const-string v17, "table"

    const-string v18, "form"

    const-string v19, "noscript"

    const-string v20, "li"

    const-string v21, "dt"

    const-string v22, "dd"

    const-string v23, "noframes"

    const-string v24, "br"

    const-string v25, "tr"

    const-string v26, "select"

    const-string v27, "option"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/sax/m;->B:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0xa

    aput-char v3, v1, v2

    sput-object v1, Lorg/apache/tika/sax/m;->C:[C

    new-array v0, v0, [C

    const/16 v1, 0x9

    aput-char v1, v0, v2

    sput-object v0, Lorg/apache/tika/sax/m;->D:[C

    const-string v0, "meta"

    const-string v1, "script"

    const-string v2, "title"

    const-string v3, "link"

    const-string v4, "base"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/sax/m;->E:Ljava/util/Set;

    const-string v0, "head"

    const-string v1, "frameset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/sax/m;->F:Ljava/util/Set;

    const-string v5, "th"

    const-string v6, "frame"

    const-string v1, "li"

    const-string v2, "dd"

    const-string v3, "dt"

    const-string v4, "td"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/sax/m;->G:Ljava/util/Set;

    new-instance v0, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v0}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    sput-object v0, Lorg/apache/tika/sax/m;->H:Lorg/xml/sax/helpers/AttributesImpl;

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/f;-><init>(Lorg/xml/sax/ContentHandler;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/apache/tika/sax/m;->x:Z

    iput-boolean p1, p0, Lorg/apache/tika/sax/m;->y:Z

    iput-boolean p1, p0, Lorg/apache/tika/sax/m;->z:Z

    iput-boolean p1, p0, Lorg/apache/tika/sax/m;->A:Z

    iput-object p2, p0, Lorg/apache/tika/sax/m;->w:Lorg/apache/tika/metadata/Metadata;

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    iget-boolean v0, p0, Lorg/apache/tika/sax/m;->A:Z

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/m;->f(Z)V

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/f;->characters([CII)V

    return-void
.end method

.method public final e(I)Z
    .locals 1

    const/16 p0, 0x20

    const/4 v0, 0x1

    if-ge p1, p0, :cond_0

    const/16 p0, 0x9

    if-eq p1, p0, :cond_3

    const/16 p0, 0xa

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd

    if-eq p1, p0, :cond_3

    goto :goto_0

    :cond_0
    const p0, 0xe000

    if-ge p1, p0, :cond_1

    const p0, 0xd7ff

    if-le p1, p0, :cond_3

    goto :goto_0

    :cond_1
    const/high16 p0, 0x10000

    if-ge p1, p0, :cond_2

    const p0, 0xfffd

    if-le p1, p0, :cond_3

    goto :goto_0

    :cond_2
    const p0, 0x10ffff

    if-le p1, p0, :cond_3

    :goto_0
    return v0

    :cond_3
    const/16 p0, 0x7f

    if-gt p0, p1, :cond_4

    const/16 p0, 0x9f

    if-gt p1, p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final endDocument()V
    .locals 2

    iget-boolean v0, p0, Lorg/apache/tika/sax/m;->A:Z

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/m;->f(Z)V

    iget-boolean v0, p0, Lorg/apache/tika/sax/m;->A:Z

    const-string v1, "http://www.w3.org/1999/xhtml"

    if-eqz v0, :cond_0

    const-string v0, "frameset"

    invoke-super {p0, v1, v0, v0}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "body"

    invoke-super {p0, v1, v0, v0}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "html"

    invoke-super {p0, v1, v0, v0}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/c;->endPrefixMapping(Ljava/lang/String;)V

    invoke-super {p0}, Lorg/apache/tika/sax/c;->endDocument()V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/apache/tika/sax/m;->F:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lorg/apache/tika/sax/m;->B:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/apache/tika/sax/m;->h()V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lorg/apache/tika/sax/m;->g()V

    iget-boolean v1, v0, Lorg/apache/tika/sax/m;->z:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/apache/tika/sax/m;->z:Z

    move/from16 v1, p1

    iput-boolean v1, v0, Lorg/apache/tika/sax/m;->A:Z

    iget-object v1, v0, Lorg/apache/tika/sax/m;->w:Lorg/apache/tika/metadata/Metadata;

    invoke-virtual {v1}, Lorg/apache/tika/metadata/Metadata;->names()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "title"

    const-string v7, "http://www.w3.org/1999/xhtml"

    if-ge v5, v3, :cond_3

    aget-object v13, v2, v5

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v13}, Lorg/apache/tika/metadata/Metadata;->getValues(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v14, v6

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v21, v6, v15

    if-eqz v21, :cond_1

    new-instance v16, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct/range {v16 .. v16}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    const-string v11, "name"

    const-string v12, "CDATA"

    const-string v9, ""

    const-string v10, "name"

    move-object/from16 v8, v16

    invoke-virtual/range {v8 .. v13}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "content"

    const-string v20, "CDATA"

    const-string v17, ""

    const-string v18, "content"

    invoke-virtual/range {v16 .. v21}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "meta"

    invoke-super {v0, v7, v9, v9, v8}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-super {v0, v7, v9, v9}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/apache/tika/sax/m;->h()V

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, Lorg/apache/tika/sax/m;->H:Lorg/xml/sax/helpers/AttributesImpl;

    invoke-super {v0, v7, v6, v6, v2}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    sget-object v3, Lorg/apache/tika/metadata/TikaCoreProperties;->u:Lorg/apache/tika/metadata/b;

    invoke-virtual {v1, v3}, Lorg/apache/tika/metadata/Metadata;->get(Lorg/apache/tika/metadata/b;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v3, v1

    invoke-super {v0, v1, v4, v3}, Lorg/apache/tika/sax/f;->characters([CII)V

    goto :goto_3

    :cond_4
    new-array v1, v4, [C

    invoke-super {v0, v1, v4, v4}, Lorg/apache/tika/sax/f;->characters([CII)V

    :goto_3
    invoke-super {v0, v7, v6, v6}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/apache/tika/sax/m;->h()V

    const-string v1, "head"

    invoke-super {v0, v7, v1, v1}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/apache/tika/sax/m;->h()V

    iget-boolean v1, v0, Lorg/apache/tika/sax/m;->A:Z

    if-eqz v1, :cond_5

    const-string v1, "frameset"

    invoke-super {v0, v7, v1, v1, v2}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void

    :cond_5
    const-string v1, "body"

    invoke-super {v0, v7, v1, v1, v2}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Lorg/apache/tika/sax/m;->y:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/sax/m;->y:Z

    new-instance v1, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v1}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    iget-object v0, p0, Lorg/apache/tika/sax/m;->w:Lorg/apache/tika/metadata/Metadata;

    const-string v2, "Content-Language"

    invoke-virtual {v0, v2}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v4, "lang"

    const-string v5, "CDATA"

    const-string v2, ""

    const-string v3, "lang"

    invoke-virtual/range {v1 .. v6}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "http://www.w3.org/1999/xhtml"

    const-string v2, "html"

    invoke-super {p0, v0, v2, v2, v1}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-virtual {p0}, Lorg/apache/tika/sax/m;->h()V

    sget-object v1, Lorg/apache/tika/sax/m;->H:Lorg/xml/sax/helpers/AttributesImpl;

    const-string v2, "head"

    invoke-super {p0, v0, v2, v2, v1}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    invoke-virtual {p0}, Lorg/apache/tika/sax/m;->h()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lorg/apache/tika/sax/m;->C:[C

    array-length v2, v1

    invoke-virtual {p0, v1, v0, v2}, Lorg/apache/tika/sax/f;->ignorableWhitespace([CII)V

    return-void
.end method

.method public final startDocument()V
    .locals 2

    iget-boolean v0, p0, Lorg/apache/tika/sax/m;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/sax/m;->x:Z

    invoke-super {p0}, Lorg/apache/tika/sax/c;->startDocument()V

    const-string v0, ""

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v0, v1}, Lorg/apache/tika/sax/c;->startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    const-string v0, "frameset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/m;->f(Z)V

    return-void

    :cond_0
    sget-object v0, Lorg/apache/tika/sax/m;->F:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lorg/apache/tika/sax/m;->E:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/tika/sax/m;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lorg/apache/tika/sax/m;->f(Z)V

    :goto_0
    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lorg/apache/tika/sax/m;->G:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lorg/apache/tika/sax/m;->D:[C

    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/tika/sax/f;->ignorableWhitespace([CII)V

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/tika/sax/f;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    :cond_3
    return-void
.end method
