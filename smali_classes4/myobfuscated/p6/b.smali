.class public final Lmyobfuscated/p6/b;
.super Lmyobfuscated/p6/d;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:Lmyobfuscated/FC/F0;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/Oi/j;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/p6/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/p6/b;->c:Z

    iput-object p2, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    iput-object p3, p0, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    iput-object p5, p0, Lmyobfuscated/p6/b;->g:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    iput-object p7, p0, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/p6/b;->c:Z

    return v0
.end method

.method public final e()Lmyobfuscated/FC/F0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/p6/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/p6/b;

    iget-object v0, p0, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/p6/b;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/p6/b;->c:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    iget-object v1, p1, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    iget-object v1, p1, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/p6/b;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/p6/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    iget-object v1, p1, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/p6/b;->c:Z

    return-void
.end method

.method public final g(Lmyobfuscated/FC/A0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/p6/b;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/p6/b;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/p6/b;->c:Z

    iget-object v1, p0, Lmyobfuscated/p6/b;->d:Lmyobfuscated/FC/F0;

    const-string v2, ", selected="

    const-string v3, ", thumbRes="

    const-string v4, "RetouchThumbExecutableItem(id="

    iget-object v5, p0, Lmyobfuscated/p6/b;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3, v0}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p6/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p6/b;->f:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p6/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/p6/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
