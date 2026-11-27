.class public final Lorg/apache/tika/mime/MimeTypes;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/detect/Detector;
.implements Ljava/io/Serializable;


# static fields
.field private static final CLASSLOADER_SPECIFIC_DEFAULT_TYPES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ClassLoader;",
            "Lorg/apache/tika/mime/MimeTypes;",
            ">;"
        }
    .end annotation
.end field

.field private static DEFAULT_TYPES:Lorg/apache/tika/mime/MimeTypes; = null

.field public static final OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field public static final PLAIN_TEXT:Ljava/lang/String; = "text/plain"

.field public static final XML:Ljava/lang/String; = "application/xml"

.field private static final serialVersionUID:J = -0x12bf3ae564bb2fecL


# instance fields
.field private final htmlMimeType:Lorg/apache/tika/mime/MimeType;

.field private final magics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/b;",
            ">;"
        }
    .end annotation
.end field

.field private final patterns:Lorg/apache/tika/mime/k;

.field private final registry:Lorg/apache/tika/mime/MediaTypeRegistry;

.field private final rootMimeType:Lorg/apache/tika/mime/MimeType;

.field private final rootMimeTypeL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/MimeType;",
            ">;"
        }
    .end annotation
.end field

.field private final textMimeType:Lorg/apache/tika/mime/MimeType;

.field private final types:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/tika/mime/MediaType;",
            "Lorg/apache/tika/mime/MimeType;",
            ">;"
        }
    .end annotation
.end field

.field private final xmlMimeType:Lorg/apache/tika/mime/MimeType;

.field private final xmls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/MimeType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/tika/mime/MimeTypes;->CLASSLOADER_SPECIFIC_DEFAULT_TYPES:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lorg/apache/tika/mime/MimeTypes;->DEFAULT_TYPES:Lorg/apache/tika/mime/MimeTypes;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-direct {v0}, Lorg/apache/tika/mime/MediaTypeRegistry;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    new-instance v1, Lorg/apache/tika/mime/k;

    invoke-direct {v1, v0}, Lorg/apache/tika/mime/k;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;)V

    iput-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->patterns:Lorg/apache/tika/mime/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->xmls:Ljava/util/List;

    new-instance v0, Lorg/apache/tika/mime/MimeType;

    sget-object v1, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    invoke-direct {v0, v1}, Lorg/apache/tika/mime/MimeType;-><init>(Lorg/apache/tika/mime/MediaType;)V

    iput-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->rootMimeType:Lorg/apache/tika/mime/MimeType;

    new-instance v1, Lorg/apache/tika/mime/MimeType;

    sget-object v2, Lorg/apache/tika/mime/MediaType;->TEXT_PLAIN:Lorg/apache/tika/mime/MediaType;

    invoke-direct {v1, v2}, Lorg/apache/tika/mime/MimeType;-><init>(Lorg/apache/tika/mime/MediaType;)V

    iput-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->textMimeType:Lorg/apache/tika/mime/MimeType;

    new-instance v2, Lorg/apache/tika/mime/MimeType;

    sget-object v3, Lorg/apache/tika/mime/MediaType;->TEXT_HTML:Lorg/apache/tika/mime/MediaType;

    invoke-direct {v2, v3}, Lorg/apache/tika/mime/MimeType;-><init>(Lorg/apache/tika/mime/MediaType;)V

    iput-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->htmlMimeType:Lorg/apache/tika/mime/MimeType;

    new-instance v2, Lorg/apache/tika/mime/MimeType;

    sget-object v3, Lorg/apache/tika/mime/MediaType;->APPLICATION_XML:Lorg/apache/tika/mime/MediaType;

    invoke-direct {v2, v3}, Lorg/apache/tika/mime/MimeType;-><init>(Lorg/apache/tika/mime/MediaType;)V

    iput-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->xmlMimeType:Lorg/apache/tika/mime/MimeType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/tika/mime/MimeTypes;->rootMimeTypeL:Ljava/util/List;

    invoke-virtual {p0, v0}, Lorg/apache/tika/mime/MimeTypes;->add(Lorg/apache/tika/mime/MimeType;)V

    invoke-virtual {p0, v1}, Lorg/apache/tika/mime/MimeTypes;->add(Lorg/apache/tika/mime/MimeType;)V

    invoke-virtual {p0, v2}, Lorg/apache/tika/mime/MimeTypes;->add(Lorg/apache/tika/mime/MimeType;)V

    return-void
.end method

.method private applyHint(Ljava/util/List;Lorg/apache/tika/mime/MimeType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/MimeType;",
            ">;",
            "Lorg/apache/tika/mime/MimeType;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/MimeType;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/mime/MimeType;

    invoke-virtual {p2, v1}, Lorg/apache/tika/mime/MimeType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p2}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v3

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/apache/tika/mime/MediaTypeRegistry;->isSpecializationOf(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getDefaultMimeTypes()Lorg/apache/tika/mime/MimeTypes;
    .locals 2

    const-class v0, Lorg/apache/tika/mime/MimeTypes;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lorg/apache/tika/mime/MimeTypes;->getDefaultMimeTypes(Ljava/lang/ClassLoader;)Lorg/apache/tika/mime/MimeTypes;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getDefaultMimeTypes(Ljava/lang/ClassLoader;)Lorg/apache/tika/mime/MimeTypes;
    .locals 3

    const-class v0, Lorg/apache/tika/mime/MimeTypes;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/apache/tika/mime/MimeTypes;->DEFAULT_TYPES:Lorg/apache/tika/mime/MimeTypes;

    if-eqz p0, :cond_0

    sget-object v1, Lorg/apache/tika/mime/MimeTypes;->CLASSLOADER_SPECIFIC_DEFAULT_TYPES:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/mime/MimeTypes;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    invoke-static {p0}, Lorg/apache/tika/mime/e;->a(Ljava/lang/ClassLoader;)Lorg/apache/tika/mime/MimeTypes;

    move-result-object v1
    :try_end_1
    .catch Lorg/apache/tika/mime/MimeTypeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    :try_start_2
    sput-object v1, Lorg/apache/tika/mime/MimeTypes;->DEFAULT_TYPES:Lorg/apache/tika/mime/MimeTypes;

    goto :goto_1

    :cond_1
    sget-object v2, Lorg/apache/tika/mime/MimeTypes;->CLASSLOADER_SPECIFIC_DEFAULT_TYPES:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to read the default media type registry"

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to parse the default media type registry"

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public add(Lorg/apache/tika/mime/MimeType;)V
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/tika/mime/MediaTypeRegistry;->addType(Lorg/apache/tika/mime/MediaType;)V

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->hasMagic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getMagics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->hasRootXML()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->xmls:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public declared-synchronized addAlias(Lorg/apache/tika/mime/MimeType;Lorg/apache/tika/mime/MediaType;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/mime/MediaTypeRegistry;->addAlias(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addPattern(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/mime/MimeTypeException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/tika/mime/MimeTypes;->addPattern(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;Z)V

    return-void
.end method

.method public addPattern(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/mime/MimeTypeException;
        }
    .end annotation

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->patterns:Lorg/apache/tika/mime/k;

    iget-object v0, p0, Lorg/apache/tika/mime/k;->n:Lorg/apache/tika/mime/MediaTypeRegistry;

    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/mime/k;->a(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p3, 0x2a

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0x5b

    const/16 v3, 0x3f

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object p0, p0, Lorg/apache/tika/mime/k;->t:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/tika/mime/MimeType;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v1

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/tika/mime/MediaTypeRegistry;->isSpecializationOf(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eq p3, p1, :cond_3

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    invoke-virtual {p3}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/apache/tika/mime/MediaTypeRegistry;->isSpecializationOf(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lorg/apache/tika/mime/MimeTypeException;

    const-string p1, "Conflicting name pattern: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/mime/MimeTypeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v1, "*"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ne v5, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ne v5, v4, :cond_a

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v2, v4, :cond_a

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lorg/apache/tika/mime/k;->u:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/mime/MimeType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v2

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/apache/tika/mime/MediaTypeRegistry;->isSpecializationOf(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    if-eq v1, p1, :cond_9

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p3

    invoke-virtual {v0, p0, p3}, Lorg/apache/tika/mime/MediaTypeRegistry;->isSpecializationOf(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lorg/apache/tika/mime/MimeTypeException;

    const-string p1, "Conflicting extension pattern: "

    invoke-static {p1, p2}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/mime/MimeTypeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    iget v0, p0, Lorg/apache/tika/mime/k;->w:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/apache/tika/mime/k;->w:I

    iget v0, p0, Lorg/apache/tika/mime/k;->x:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lorg/apache/tika/mime/k;->x:I

    :cond_9
    :goto_3
    invoke-virtual {p1, p2}, Lorg/apache/tika/mime/MimeType;->addExtension(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\A"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_b

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    if-ne v2, p3, :cond_c

    const-string v2, ".*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    const-string v5, "\\[]^.-$+(){}|"

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v4, :cond_d

    const/16 v5, 0x5c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    const-string p2, "\\z"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/apache/tika/mime/k;->a(Lorg/apache/tika/mime/MimeType;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pattern and/or mime type is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/apache/tika/mime/MimeTypes;->getMinLength()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/tika/mime/MimeTypes;->readMagicHeader(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/tika/mime/MimeTypes;->getMimeType([B)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string p1, "resourceName"

    invoke-virtual {p2, p1}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const-string v6, "http"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :catch_0
    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v6, 0x2f

    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    move-object p1, v0

    :catch_1
    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lorg/apache/tika/mime/MimeTypes;->getMimeType(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p1

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->isInterpreted()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0, v1, p1}, Lorg/apache/tika/mime/MimeTypes;->applyHint(Ljava/util/List;Lorg/apache/tika/mime/MimeType;)Ljava/util/List;

    move-result-object v1

    :cond_4
    const-string p1, "Content-Type"

    invoke-virtual {p2, p1}, Lorg/apache/tika/metadata/Metadata;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_3
    invoke-virtual {p0, p1}, Lorg/apache/tika/mime/MimeTypes;->forName(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lorg/apache/tika/mime/MimeTypes;->applyHint(Ljava/util/List;Lorg/apache/tika/mime/MimeType;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catch Lorg/apache/tika/mime/MimeTypeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/mime/MimeType;

    invoke-virtual {p0}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    sget-object p0, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;

    return-object p0
.end method

.method public forName(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/mime/MimeTypeException;
        }
    .end annotation

    invoke-static {p1}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p1, v0}, Lorg/apache/tika/mime/MediaTypeRegistry;->normalize(Lorg/apache/tika/mime/MediaType;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/mime/MimeType;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/tika/mime/MimeType;

    if-nez p1, :cond_0

    new-instance p1, Lorg/apache/tika/mime/MimeType;

    invoke-direct {p1, v0}, Lorg/apache/tika/mime/MimeType;-><init>(Lorg/apache/tika/mime/MediaType;)V

    invoke-virtual {p0, p1}, Lorg/apache/tika/mime/MimeTypes;->add(Lorg/apache/tika/mime/MimeType;)V

    iget-object v1, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lorg/apache/tika/mime/MimeTypeException;

    const-string v0, "Invalid media type name: "

    invoke-static {v0, p1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/mime/MimeTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    return-object p0
.end method

.method public getMimeType([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lorg/apache/tika/mime/MimeType;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_f

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->rootMimeTypeL:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/tika/mime/b;

    if-lez v3, :cond_2

    iget v5, v4, Lorg/apache/tika/mime/b;->t:I

    if-le v3, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {v5, p1}, Lorg/apache/tika/mime/Clause;->V([B)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v4, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v4, Lorg/apache/tika/mime/b;->t:I

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v3}, Lorg/apache/tika/mime/MimeType;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "application/xml"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "text/html"

    invoke-virtual {v3}, Lorg/apache/tika/mime/MimeType;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_4
    new-instance v4, Lorg/apache/tika/detect/f;

    move-object v4, p1

    :goto_3
    :try_start_0
    new-instance v6, Lorg/apache/commons/io/input/d;

    invoke-direct {v6, v4}, Lorg/apache/commons/io/input/d;-><init>([B)V

    invoke-static {v6}, Lorg/apache/tika/detect/f;->a(Lorg/apache/commons/io/input/d;)Ljavax/xml/namespace/QName;

    move-result-object v4
    :try_end_0
    .catch Lorg/apache/tika/detect/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    array-length v6, v4

    div-int/lit8 v6, v6, 0x2

    rem-int/lit8 v7, v6, 0x2

    if-ne v7, v1, :cond_5

    add-int/lit8 v6, v6, -0x1

    :cond_5
    if-lez v6, :cond_6

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_8

    iget-object v3, p0, Lorg/apache/tika/mime/MimeTypes;->xmls:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/apache/tika/mime/MimeType;->matchesXML(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lorg/apache/tika/mime/MimeType;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/tika/mime/b;

    iget-object v5, v4, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    iget-object v6, p0, Lorg/apache/tika/mime/MimeTypes;->htmlMimeType:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v5, v6}, Lorg/apache/tika/mime/MimeType;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, v4, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {v4, p1}, Lorg/apache/tika/mime/Clause;->V([B)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v3, p0, Lorg/apache/tika/mime/MimeTypes;->htmlMimeType:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lorg/apache/tika/mime/MimeTypes;->textMimeType:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_d
    return-object v0

    :cond_e
    :try_start_1
    new-instance v0, Lorg/apache/tika/detect/TextDetector;

    invoke-virtual {p0}, Lorg/apache/tika/mime/MimeTypes;->getMinLength()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/tika/detect/TextDetector;-><init>(I)V

    new-instance v1, Lorg/apache/commons/io/input/d;

    invoke-direct {v1, p1}, Lorg/apache/commons/io/input/d;-><init>([B)V

    new-instance p1, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {p1}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-virtual {v0, v1, p1}, Lorg/apache/tika/detect/TextDetector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/tika/mime/MimeTypes;->forName(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->rootMimeTypeL:Ljava/util/List;

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Data is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getMimeType(Ljava/io/File;)Lorg/apache/tika/mime/MimeType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/mime/MimeTypeException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/apache/tika/parser/AutoDetectParser;

    invoke-direct {v0, p0}, Lorg/apache/tika/parser/AutoDetectParser;-><init>(Lorg/apache/tika/detect/Detector;)V

    invoke-static {}, Lorg/apache/tika/config/h;->d()Lorg/apache/tika/config/h;

    new-instance v0, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {v0}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-static {p1, v0}, Lorg/apache/tika/io/e;->c(Ljava/io/File;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/io/e;

    move-result-object p1

    :try_start_0
    invoke-interface {p0, p1, v0}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lorg/apache/tika/io/e;->close()V

    invoke-virtual {p0, v0}, Lorg/apache/tika/mime/MimeTypes;->forName(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Lorg/apache/tika/io/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public getMimeType(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;
    .locals 2

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->patterns:Lorg/apache/tika/mime/k;

    invoke-virtual {v0, p1}, Lorg/apache/tika/mime/k;->c(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->patterns:Lorg/apache/tika/mime/k;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/tika/mime/k;->c(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->rootMimeType:Lorg/apache/tika/mime/MimeType;

    return-object p0
.end method

.method public getMinLength()I
    .locals 0

    const/high16 p0, 0x10000

    return p0
.end method

.method public getRegisteredMimeType(Ljava/lang/String;)Lorg/apache/tika/mime/MimeType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tika/mime/MimeTypeException;
        }
    .end annotation

    invoke-static {p1}, Lorg/apache/tika/mime/MediaType;->parse(Ljava/lang/String;)Lorg/apache/tika/mime/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p1, v0}, Lorg/apache/tika/mime/MediaTypeRegistry;->normalize(Lorg/apache/tika/mime/MediaType;)Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/tika/mime/MimeType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lorg/apache/tika/mime/MediaType;->hasParameters()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MediaType;->getBaseType()Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/mime/MimeType;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lorg/apache/tika/mime/MimeTypeException;

    const-string v0, "Invalid media type name: "

    invoke-static {v0, p1}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/mime/MimeTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public init()V
    .locals 4

    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->types:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/tika/mime/MimeType;

    iget-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeType;->getMagics()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lorg/apache/tika/mime/MimeType;->hasRootXML()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/apache/tika/mime/MimeTypes;->xmls:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->magics:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p0, p0, Lorg/apache/tika/mime/MimeTypes;->xmls:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public readMagicHeader(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lorg/apache/tika/mime/MimeTypes;->getMinLength()I

    move-result p0

    new-array v0, p0, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    add-int/2addr v3, v1

    if-ne v3, p0, :cond_0

    return-object v0

    :cond_0
    sub-int v1, p0, v3

    invoke-virtual {p1, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    goto :goto_0

    :cond_1
    new-array p0, v3, [B

    invoke-static {v0, v2, p0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "InputStream is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized setSuperType(Lorg/apache/tika/mime/MimeType;Lorg/apache/tika/mime/MediaType;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/mime/MimeTypes;->registry:Lorg/apache/tika/mime/MediaTypeRegistry;

    invoke-virtual {p1}, Lorg/apache/tika/mime/MimeType;->getType()Lorg/apache/tika/mime/MediaType;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lorg/apache/tika/mime/MediaTypeRegistry;->addSuperType(Lorg/apache/tika/mime/MediaType;Lorg/apache/tika/mime/MediaType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
