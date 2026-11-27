.class public final Lorg/apache/tika/mime/c;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/mime/Clause;


# instance fields
.field public final n:Lorg/apache/tika/mime/MediaType;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:Lorg/apache/tika/detect/MagicDetector;


# direct methods
.method public constructor <init>(Lorg/apache/tika/mime/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/tika/mime/c;->x:Lorg/apache/tika/detect/MagicDetector;

    iput-object p1, p0, Lorg/apache/tika/mime/c;->n:Lorg/apache/tika/mime/MediaType;

    iput-object p2, p0, Lorg/apache/tika/mime/c;->t:Ljava/lang/String;

    iput-object p3, p0, Lorg/apache/tika/mime/c;->u:Ljava/lang/String;

    iput-object p4, p0, Lorg/apache/tika/mime/c;->v:Ljava/lang/String;

    iput-object p5, p0, Lorg/apache/tika/mime/c;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final V([B)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lorg/apache/tika/mime/c;->a()Lorg/apache/tika/detect/MagicDetector;

    move-result-object p0

    new-instance v1, Lorg/apache/commons/io/input/d;

    invoke-direct {v1, p1}, Lorg/apache/commons/io/input/d;-><init>([B)V

    new-instance p1, Lorg/apache/tika/metadata/Metadata;

    invoke-direct {p1}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    invoke-virtual {p0, v1, p1}, Lorg/apache/tika/detect/MagicDetector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    move-result-object p0

    sget-object p1, Lorg/apache/tika/mime/MediaType;->OCTET_STREAM:Lorg/apache/tika/mime/MediaType;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final declared-synchronized a()Lorg/apache/tika/detect/MagicDetector;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/apache/tika/mime/c;->x:Lorg/apache/tika/detect/MagicDetector;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/tika/mime/c;->n:Lorg/apache/tika/mime/MediaType;

    iget-object v1, p0, Lorg/apache/tika/mime/c;->t:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/tika/mime/c;->u:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/tika/mime/c;->v:Ljava/lang/String;

    iget-object v4, p0, Lorg/apache/tika/mime/c;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lorg/apache/tika/detect/MagicDetector;->parse(Lorg/apache/tika/mime/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/tika/detect/MagicDetector;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/tika/mime/c;->x:Lorg/apache/tika/detect/MagicDetector;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/tika/mime/c;->x:Lorg/apache/tika/detect/MagicDetector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lorg/apache/tika/mime/c;->a()Lorg/apache/tika/detect/MagicDetector;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/tika/detect/MagicDetector;->getLength()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/tika/mime/c;->n:Lorg/apache/tika/mime/MediaType;

    invoke-virtual {v1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/tika/mime/c;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/tika/mime/c;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/tika/mime/c;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/tika/mime/c;->w:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
