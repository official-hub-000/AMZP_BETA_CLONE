.class public final Lmyobfuscated/OJ/b;
.super Lmyobfuscated/OJ/g;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniApp"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SJ/c;

    invoke-direct {v0, p1}, Lmyobfuscated/SJ/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/OJ/g;-><init>(Ljava/lang/String;Lmyobfuscated/SJ/f;)V

    iput-object p1, p0, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p3, p0, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/jedi/api/portal/MiniAppEntity;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/OJ/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/OJ/b;

    iget-object v0, p0, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p1, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Custom(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/OJ/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", miniApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OJ/b;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OJ/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OJ/b;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
