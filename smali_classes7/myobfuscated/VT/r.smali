.class public final Lmyobfuscated/VT/r;
.super Lmyobfuscated/VT/f;


# instance fields
.field public final e:Lcom/picsart/image/ImageItem;

.field public f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;I)V
    .locals 2

    const-string v0, "cover_card"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    iput p2, p0, Lmyobfuscated/VT/r;->f:I

    iput-object v1, p0, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/r;

    iget-object v1, p0, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/VT/r;->f:I

    iget v3, p1, Lmyobfuscated/VT/r;->f:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/r;->f:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VT/r;->f:I

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/VT/r;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/VT/r;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CoverItem(image="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/VT/r;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", viewType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object v2, p0, Lmyobfuscated/VT/r;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
