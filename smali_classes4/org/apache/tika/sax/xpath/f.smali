.class public final Lorg/apache/tika/sax/xpath/f;
.super Lorg/apache/tika/sax/c;


# instance fields
.field public final t:Ljava/util/LinkedList;

.field public u:Lorg/apache/tika/sax/xpath/e;


# direct methods
.method public constructor <init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/sax/xpath/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/sax/xpath/f;->t:Ljava/util/LinkedList;

    iput-object p2, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->characters([CII)V

    :cond_0
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lorg/apache/tika/sax/xpath/f;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/tika/sax/xpath/e;

    iput-object p1, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    :cond_1
    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->ignorableWhitespace([CII)V

    :cond_0
    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0}, Lorg/apache/tika/sax/xpath/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lorg/apache/tika/sax/c;->skippedEntity(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->t:Ljava/util/LinkedList;

    iget-object v1, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/sax/xpath/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    new-instance v1, Lorg/xml/sax/helpers/AttributesImpl;

    invoke-direct {v1}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {v4, v2, v3}, Lorg/apache/tika/sax/xpath/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getType(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p4}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {v1}, Lorg/xml/sax/helpers/AttributesImpl;->getLength()I

    move-result p4

    if-lez p4, :cond_3

    :cond_2
    invoke-super {p0, p1, p2, p3, v1}, Lorg/apache/tika/sax/c;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    iget-object p1, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    invoke-virtual {p1}, Lorg/apache/tika/sax/xpath/e;->c()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lorg/apache/tika/sax/xpath/c;

    iget-object p2, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    sget-object p3, Lorg/apache/tika/sax/xpath/d;->b:Lorg/apache/tika/sax/xpath/d;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lorg/apache/tika/sax/xpath/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/apache/tika/sax/xpath/f;->u:Lorg/apache/tika/sax/xpath/e;

    :cond_3
    return-void
.end method
