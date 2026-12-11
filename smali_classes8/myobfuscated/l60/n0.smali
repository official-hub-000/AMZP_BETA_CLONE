.class public final Lmyobfuscated/l60/n0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/subscription/Paragraph;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/subscription/ThumbnailSize;

.field public final f:Ljava/util/List;

.field public final g:Lcom/picsart/subscription/Paragraph;

.field public final h:Lmyobfuscated/l60/k0;

.field public final i:Lmyobfuscated/l60/k0;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ThumbnailSize;Ljava/util/List;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k0;Lmyobfuscated/l60/k0;)V
    .locals 1

    const-string v0, "thumbnailSize"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/l60/n0;->a:Z

    iput-object p2, p0, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    iput-object p3, p0, Lmyobfuscated/l60/n0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/n0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l60/n0;->e:Lcom/picsart/subscription/ThumbnailSize;

    iput-object p6, p0, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    iput-object p8, p0, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    iput-object p9, p0, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/n0;

    iget-boolean v1, p0, Lmyobfuscated/l60/n0;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/n0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/n0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/n0;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/n0;->e:Lcom/picsart/subscription/ThumbnailSize;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->e:Lcom/picsart/subscription/ThumbnailSize;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    iget-object v3, p1, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    iget-object p1, p1, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/l60/n0;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/n0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/l60/n0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/l60/n0;->e:Lcom/picsart/subscription/ThumbnailSize;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/l60/k0;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/l60/k0;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraceOnHoldScreen(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/l60/n0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconType="

    const-string v2, ", thumbnailSize="

    iget-object v3, p0, Lmyobfuscated/l60/n0;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/n0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/n0;->e:Lcom/picsart/subscription/ThumbnailSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boxDestription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
