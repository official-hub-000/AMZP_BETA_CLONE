.class public Lorg/apache/tika/parser/ErrorParser;
.super Lorg/apache/tika/parser/AbstractParser;


# static fields
.field public static final INSTANCE:Lorg/apache/tika/parser/ErrorParser;

.field private static final serialVersionUID:J = 0x6b3d5325af4dbc60L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/tika/parser/ErrorParser;

    invoke-direct {v0}, Lorg/apache/tika/parser/ErrorParser;-><init>()V

    sput-object v0, Lorg/apache/tika/parser/ErrorParser;->INSTANCE:Lorg/apache/tika/parser/ErrorParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/apache/tika/parser/AbstractParser;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/tika/parser/ParseContext;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/tika/mime/MediaType;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;Lorg/apache/tika/metadata/Metadata;Lorg/apache/tika/parser/ParseContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/exception/TikaException;
        }
    .end annotation

    new-instance p0, Lorg/apache/tika/exception/TikaException;

    const-string p1, "Parse error"

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
