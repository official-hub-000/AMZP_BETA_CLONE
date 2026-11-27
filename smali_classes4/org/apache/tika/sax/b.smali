.class public final Lorg/apache/tika/sax/b;
.super Lorg/apache/tika/sax/c;


# static fields
.field public static final t:Lorg/apache/tika/sax/xpath/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/bumptech/glide/f;-><init>(I)V

    const-string v1, "/xhtml:html/xhtml:body/descendant::node()"

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->a(Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/sax/b;->t:Lorg/apache/tika/sax/xpath/e;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStreamWriter;)V
    .locals 2

    new-instance v0, Lorg/apache/tika/sax/l;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lorg/apache/tika/sax/l;-><init>(Ljava/io/Writer;I)V

    invoke-direct {p0, v0}, Lorg/apache/tika/sax/b;-><init>(Lorg/xml/sax/ContentHandler;)V

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/ContentHandler;)V
    .locals 2

    new-instance v0, Lorg/apache/tika/sax/xpath/f;

    sget-object v1, Lorg/apache/tika/sax/b;->t:Lorg/apache/tika/sax/xpath/e;

    invoke-direct {v0, p1, v1}, Lorg/apache/tika/sax/xpath/f;-><init>(Lorg/xml/sax/ContentHandler;Lorg/apache/tika/sax/xpath/e;)V

    invoke-direct {p0, v0}, Lorg/apache/tika/sax/c;-><init>(Lorg/xml/sax/ContentHandler;)V

    return-void
.end method
