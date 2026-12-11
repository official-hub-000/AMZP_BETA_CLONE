.class public final Lmyobfuscated/pd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pd0/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/pd0/f;

.field public final d:Z

.field public final e:Lcom/picsart/userProjects/api/files/ViewType;

.field public final f:Lcom/picsart/userProjects/api/data/Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/pd0/f;ZLcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/data/Type;)V
    .locals 1

    const-string v0, "contentTypeHolder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/pd0/b;->b:I

    iput-object p3, p0, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iput-boolean p4, p0, Lmyobfuscated/pd0/b;->d:Z

    iput-object p5, p0, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    iput-object p6, p0, Lmyobfuscated/pd0/b;->f:Lcom/picsart/userProjects/api/data/Type;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pd0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pd0/b;

    iget-object v1, p0, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/pd0/b;->b:I

    iget v3, p1, Lmyobfuscated/pd0/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v3, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/pd0/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/pd0/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v3, p1, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/pd0/b;->f:Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, p1, Lmyobfuscated/pd0/b;->f:Lcom/picsart/userProjects/api/data/Type;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/pd0/b;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/pd0/b;->d:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/pd0/b;->f:Lcom/picsart/userProjects/api/data/Type;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", limit="

    const-string v1, ", contentTypeHolder="

    iget v2, p0, Lmyobfuscated/pd0/b;->b:I

    const-string v3, "FileContentRequestParams(folderId="

    iget-object v4, p0, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", includeLocalProjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/pd0/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pd0/b;->e:Lcom/picsart/userProjects/api/files/ViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pd0/b;->f:Lcom/picsart/userProjects/api/data/Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
