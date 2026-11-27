.class public final Lorg/apache/tika/parser/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/tika/parser/i;->b:I

    iput v0, p0, Lorg/apache/tika/parser/i;->c:I

    iput-object p1, p0, Lorg/apache/tika/parser/i;->a:Lorg/apache/tika/sax/AbstractRecursiveParserWrapperHandler;

    return-void
.end method
