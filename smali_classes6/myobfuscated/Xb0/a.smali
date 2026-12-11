.class public final Lmyobfuscated/Xb0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/userProjects/api/data/SourcePlatform;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/Xb0/a;->c:I

    iput-object p4, p0, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iput-object p6, p0, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Xb0/a;Ljava/lang/String;)Lmyobfuscated/Xb0/a;
    .locals 10

    iget-object v1, p0, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/Xb0/a;->c:I

    iget-object v4, p0, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iget-object v6, p0, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "name"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Xb0/a;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Xb0/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Xb0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Xb0/a;

    iget-object v1, p0, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Xb0/a;->c:I

    iget v3, p1, Lmyobfuscated/Xb0/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Xb0/a;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", version="

    const-string v2, "CloudProject(id="

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Xb0/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", historyId="

    const-string v2, ", sourcePlatform="

    iget v3, p0, Lmyobfuscated/Xb0/a;->c:I

    iget-object v4, p0, Lmyobfuscated/Xb0/a;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/Xb0/a;->e:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Xb0/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    const-string v2, ", parentFolderId="

    iget-object v3, p0, Lmyobfuscated/Xb0/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Xb0/a;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Xb0/a;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
