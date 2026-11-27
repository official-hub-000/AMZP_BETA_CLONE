.class public Lorg/apache/tika/sax/k;
.super Lorg/apache/tika/sax/j;


# instance fields
.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/lang/String;

.field public x:Z

.field public y:Lcom/google/firebase/crashlytics/internal/common/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/apache/tika/sax/j;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/tika/sax/k;->x:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/sax/k;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/sax/j;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/apache/tika/sax/k;->x:Z

    iput-object p2, p0, Lorg/apache/tika/sax/k;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    aput-char p1, v1, v2

    invoke-super {p0, v1, v2, v0}, Lorg/apache/tika/sax/j;->characters([CII)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-super {p0, v0, v1, p1}, Lorg/apache/tika/sax/j;->characters([CII)V

    return-void
.end method

.method public final c([CIILjava/lang/String;)I
    .locals 1

    sub-int v0, p3, p2

    invoke-super {p0, p1, p2, v0}, Lorg/apache/tika/sax/j;->characters([CII)V

    const/16 p1, 0x26

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-virtual {p0, p4}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    const/16 p1, 0x3b

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->a(C)V

    add-int/lit8 p3, p3, 0x1

    return p3
.end method

.method public final characters([CII)V
    .locals 2

    iget-boolean v0, p0, Lorg/apache/tika/sax/k;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/k;->a(C)V

    iput-boolean v1, p0, Lorg/apache/tika/sax/k;->x:Z

    :cond_0
    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/apache/tika/sax/k;->d([CIIZ)V

    return-void
.end method

.method public final d([CIIZ)V
    .locals 3

    move v0, p2

    :goto_0
    if-ge p2, p3, :cond_4

    aget-char v1, p1, p2

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_0

    const-string v1, "lt"

    invoke-virtual {p0, p1, v0, p2, v1}, Lorg/apache/tika/sax/k;->c([CIILjava/lang/String;)I

    move-result v0

    :goto_1
    move p2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x3e

    if-ne v1, v2, :cond_1

    const-string v1, "gt"

    invoke-virtual {p0, p1, v0, p2, v1}, Lorg/apache/tika/sax/k;->c([CIILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x26

    if-ne v1, v2, :cond_2

    const-string v1, "amp"

    invoke-virtual {p0, p1, v0, p2, v1}, Lorg/apache/tika/sax/k;->c([CIILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    const/16 v2, 0x22

    if-ne v1, v2, :cond_3

    const-string v1, "quot"

    invoke-virtual {p0, p1, v0, p2, v1}, Lorg/apache/tika/sax/k;->c([CIILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr p3, v0

    invoke-super {p0, p1, v0, p3}, Lorg/apache/tika/sax/j;->characters([CII)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Lorg/apache/tika/sax/k;->x:Z

    if-eqz p1, :cond_0

    const-string p1, " />"

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/apache/tika/sax/k;->x:Z

    goto :goto_0

    :cond_0
    const-string p1, "</"

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->a(C)V

    :goto_0
    iget-object p1, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/k;

    iput-object p1, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    return-void
.end method

.method public startDocument()V
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/sax/k;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    invoke-virtual {p0, v1}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    const-string v0, "\"?>\n"

    invoke-virtual {p0, v0}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 6

    iget-boolean p3, p0, Lorg/apache/tika/sax/k;->x:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 p3, 0x3e

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/k;->a(C)V

    iput-boolean v0, p0, Lorg/apache/tika/sax/k;->x:Z

    :cond_0
    new-instance p3, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v1, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v2, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    invoke-direct {p3, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;Ljava/util/HashMap;)V

    iput-object p3, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 p3, 0x3c

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/k;->a(C)V

    iget-object p3, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/crashlytics/internal/common/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    move p1, v0

    :goto_0
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result p2

    const/16 p3, 0x3d

    const/16 v1, 0x20

    const/4 v3, 0x1

    const/16 v4, 0x22

    if-ge p1, p2, :cond_1

    invoke-virtual {p0, v1}, Lorg/apache/tika/sax/k;->a(C)V

    iget-object p2, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1, v5}, Lcom/google/firebase/crashlytics/internal/common/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-virtual {p0, v4}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    array-length p3, p2

    invoke-virtual {p0, p2, v0, p3, v3}, Lorg/apache/tika/sax/k;->d([CIIZ)V

    invoke-virtual {p0, v4}, Lorg/apache/tika/sax/k;->a(C)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, v1}, Lorg/apache/tika/sax/k;->a(C)V

    const-string p4, "xmlns"

    invoke-virtual {p0, p4}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/16 v5, 0x3a

    invoke-virtual {p0, v5}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-virtual {p0, p4}, Lorg/apache/tika/sax/k;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p3}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-virtual {p0, v4}, Lorg/apache/tika/sax/k;->a(C)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    array-length p4, p2

    invoke-virtual {p0, p2, v0, p4, v3}, Lorg/apache/tika/sax/k;->d([CIIZ)V

    invoke-virtual {p0, v4}, Lorg/apache/tika/sax/k;->a(C)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-boolean v3, p0, Lorg/apache/tika/sax/k;->x:Z

    return-void
.end method

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/sax/k;->y:Lcom/google/firebase/crashlytics/internal/common/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/internal/common/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-void

    :catch_0
    :cond_0
    iget-object p0, p0, Lorg/apache/tika/sax/k;->v:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
