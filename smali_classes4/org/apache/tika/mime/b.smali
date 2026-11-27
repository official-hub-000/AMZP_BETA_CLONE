.class public final Lorg/apache/tika/mime/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/mime/Clause;
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:Lorg/apache/tika/mime/MimeType;

.field public final t:I

.field public final u:Lorg/apache/tika/mime/Clause;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/tika/mime/MimeType;ILorg/apache/tika/mime/Clause;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    iput p2, p0, Lorg/apache/tika/mime/b;->t:I

    iput-object p3, p0, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final V([B)Z
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {p0, p1}, Lorg/apache/tika/mime/Clause;->V([B)Z

    move-result p0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lorg/apache/tika/mime/b;

    iget v0, p1, Lorg/apache/tika/mime/b;->t:I

    iget v1, p0, Lorg/apache/tika/mime/b;->t:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {v0}, Lorg/apache/tika/mime/Clause;->size()I

    move-result v0

    iget-object v1, p0, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {v1}, Lorg/apache/tika/mime/Clause;->size()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p1, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    iget-object v1, p0, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0, v1}, Lorg/apache/tika/mime/MimeType;->compareTo(Lorg/apache/tika/mime/MimeType;)I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p1, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lorg/apache/tika/mime/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/tika/mime/b;

    iget-object v0, p0, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    iget-object v2, p1, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0, v2}, Lorg/apache/tika/mime/MimeType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/apache/tika/mime/b;->n:Lorg/apache/tika/mime/MimeType;

    invoke-virtual {v0}, Lorg/apache/tika/mime/MimeType;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/mime/b;->u:Lorg/apache/tika/mime/Clause;

    invoke-interface {p0}, Lorg/apache/tika/mime/Clause;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/mime/b;->v:Ljava/lang/String;

    return-object p0
.end method
