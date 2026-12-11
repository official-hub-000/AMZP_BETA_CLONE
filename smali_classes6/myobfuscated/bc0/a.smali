.class public final Lmyobfuscated/bc0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/userProjects/api/analytics/ItemType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_1

    move-object p7, v1

    :cond_1
    const-string p8, "itemId"

    invoke-static {p1, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "source"

    invoke-static {p5, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/bc0/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/userProjects/api/analytics/ItemType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/bc0/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/bc0/a;

    iget-object v0, p0, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/bc0/a;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/bc0/a;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    iget-object p1, p1, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v0, p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc0/a;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/bc0/a;->c:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemOwnerId="

    const-string v1, ", isOwner="

    const-string v2, "PreviewScreenOpenParams(itemId="

    iget-object v3, p0, Lmyobfuscated/bc0/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/bc0/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", origin="

    const-string v2, ", source="

    iget-object v3, p0, Lmyobfuscated/bc0/a;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/bc0/a;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", touchPoint="

    const-string v2, ", sourceSid=null, itemType="

    iget-object v3, p0, Lmyobfuscated/bc0/a;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/bc0/a;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bc0/a;->g:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
