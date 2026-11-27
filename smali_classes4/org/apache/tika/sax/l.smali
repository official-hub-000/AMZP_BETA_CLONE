.class public final Lorg/apache/tika/sax/l;
.super Lorg/apache/tika/sax/c;


# instance fields
.field public final t:I

.field public u:I

.field public final v:Z

.field public final w:Lorg/apache/tika/parser/ParseContext;

.field public x:Z


# direct methods
.method public constructor <init>(Ljava/io/Writer;I)V
    .locals 1

    new-instance v0, Lorg/apache/tika/sax/j;

    invoke-direct {v0, p1}, Lorg/apache/tika/sax/j;-><init>(Ljava/io/Writer;)V

    invoke-direct {p0, v0, p2}, Lorg/apache/tika/sax/l;-><init>(Lorg/xml/sax/helpers/DefaultHandler;I)V

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/ContentHandler;IZLorg/apache/tika/parser/ParseContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/tika/sax/l;->u:I

    iput p2, p0, Lorg/apache/tika/sax/l;->t:I

    iput-boolean p3, p0, Lorg/apache/tika/sax/l;->v:Z

    iput-object p4, p0, Lorg/apache/tika/sax/l;->w:Lorg/apache/tika/parser/ParseContext;

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/helpers/DefaultHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/tika/sax/l;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/tika/sax/l;->v:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/apache/tika/sax/l;->w:Lorg/apache/tika/parser/ParseContext;

    iput p2, p0, Lorg/apache/tika/sax/l;->t:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/tika/sax/l;->x:Z

    iget v1, p0, Lorg/apache/tika/sax/l;->t:I

    iput v1, p0, Lorg/apache/tika/sax/l;->u:I

    iget-boolean v2, p0, Lorg/apache/tika/sax/l;->v:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Lorg/apache/tika/sax/l;->w:Lorg/apache/tika/parser/ParseContext;

    const-class v1, Lorg/apache/tika/parser/d;

    invoke-virtual {p0, v1}, Lorg/apache/tika/parser/ParseContext;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/d;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lorg/apache/tika/parser/d;->f:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lorg/apache/tika/exception/WriteLimitReachedException;

    invoke-direct {p0, v1}, Lorg/apache/tika/exception/WriteLimitReachedException;-><init>(I)V

    throw p0
.end method

.method public final characters([CII)V
    .locals 3

    iget-boolean v0, p0, Lorg/apache/tika/sax/l;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iget v1, p0, Lorg/apache/tika/sax/l;->t:I

    if-eq v1, v0, :cond_2

    iget v0, p0, Lorg/apache/tika/sax/l;->u:I

    add-int v2, v0, p3

    if-gt v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    invoke-super {p0, p1, p2, v1}, Lorg/apache/tika/sax/c;->characters([CII)V

    invoke-virtual {p0}, Lorg/apache/tika/sax/l;->b()V

    return-void

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->characters([CII)V

    iget p1, p0, Lorg/apache/tika/sax/l;->u:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/tika/sax/l;->u:I

    return-void
.end method

.method public final ignorableWhitespace([CII)V
    .locals 3

    iget-boolean v0, p0, Lorg/apache/tika/sax/l;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iget v1, p0, Lorg/apache/tika/sax/l;->t:I

    if-eq v1, v0, :cond_2

    iget v0, p0, Lorg/apache/tika/sax/l;->u:I

    add-int v2, v0, p3

    if-gt v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    invoke-super {p0, p1, p2, v1}, Lorg/apache/tika/sax/c;->ignorableWhitespace([CII)V

    invoke-virtual {p0}, Lorg/apache/tika/sax/l;->b()V

    return-void

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/tika/sax/c;->ignorableWhitespace([CII)V

    iget p1, p0, Lorg/apache/tika/sax/l;->u:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/tika/sax/l;->u:I

    return-void
.end method
