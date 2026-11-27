.class public final Lorg/apache/tika/parser/j;
.super Lorg/apache/tika/sax/h;


# instance fields
.field public B:Lorg/xml/sax/ContentHandler;

.field public final C:I

.field public final D:Z

.field public final E:Lorg/apache/tika/parser/ParseContext;

.field public F:Z

.field public G:I


# direct methods
.method public constructor <init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;IZLorg/apache/tika/parser/ParseContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/sax/h;-><init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/io/e;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/apache/tika/parser/j;->F:Z

    iput p2, p0, Lorg/apache/tika/parser/j;->G:I

    iput-object p1, p0, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    iput p3, p0, Lorg/apache/tika/parser/j;->C:I

    iput-boolean p4, p0, Lorg/apache/tika/parser/j;->D:Z

    iput-object p5, p0, Lorg/apache/tika/parser/j;->E:Lorg/apache/tika/parser/ParseContext;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/parser/j;->F:Z

    iget-boolean v1, p0, Lorg/apache/tika/parser/j;->D:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lorg/apache/tika/parser/j;->E:Lorg/apache/tika/parser/ParseContext;

    const-class v1, Lorg/apache/tika/parser/d;

    invoke-virtual {p0, v1}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/d;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lorg/apache/tika/parser/d;->f:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lorg/apache/tika/exception/WriteLimitReachedException;

    iget p0, p0, Lorg/apache/tika/parser/j;->C:I

    invoke-direct {v0, p0}, Lorg/apache/tika/exception/WriteLimitReachedException;-><init>(I)V

    throw v0
.end method

.method public final characters([CII)V
    .locals 2

    iget-boolean v0, p0, Lorg/apache/tika/parser/j;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/apache/tika/parser/j;->C:I

    if-gez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/h;->characters([CII)V

    return-void

    :cond_1
    iget v1, p0, Lorg/apache/tika/parser/j;->G:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Lorg/apache/tika/sax/h;->characters([CII)V

    iget p1, p0, Lorg/apache/tika/parser/j;->G:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/tika/parser/j;->G:I

    if-ge v0, p3, :cond_2

    invoke-virtual {p0}, Lorg/apache/tika/parser/j;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 2

    iget-boolean v0, p0, Lorg/apache/tika/parser/j;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/apache/tika/parser/j;->C:I

    if-gez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/h;->ignorableWhitespace([CII)V

    return-void

    :cond_1
    iget v1, p0, Lorg/apache/tika/parser/j;->G:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, Lorg/apache/tika/sax/h;->ignorableWhitespace([CII)V

    iget p1, p0, Lorg/apache/tika/parser/j;->G:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/tika/parser/j;->G:I

    if-ge v0, p3, :cond_2

    invoke-virtual {p0}, Lorg/apache/tika/parser/j;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/j;->B:Lorg/xml/sax/ContentHandler;

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
