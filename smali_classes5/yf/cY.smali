.class final Lyf/cY;
.super Lyf/VI$h$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/cY$A;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:[B


# direct methods
.method private constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$h$A;-><init>()V

    iput-object p1, p0, Lyf/cY;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lyf/cY;->j:[B

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[BLyf/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyf/cY;-><init>(Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/cY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$h$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lyf/VI$h$A;

    iget-object v1, p0, Lyf/cY;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$h$A;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyf/cY;->j:[B

    instance-of v3, p1, Lyf/cY;

    if-eqz v3, :cond_1

    check-cast p1, Lyf/cY;

    iget-object p1, p1, Lyf/cY;->j:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$h$A;->j()[B

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lyf/cY;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lyf/cY;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lyf/cY;->j:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File{filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/cY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/cY;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
