.class public final Lmyobfuscated/Jw/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:Lmyobfuscated/Jw/c;

.field public final k:Lmyobfuscated/Jw/b;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFIILmyobfuscated/Jw/c;Lmyobfuscated/Jw/b;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manualIcon"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manualTitle"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboarding"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceConfig"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Jw/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/Jw/a;->f:Z

    iput p7, p0, Lmyobfuscated/Jw/a;->g:F

    iput p8, p0, Lmyobfuscated/Jw/a;->h:I

    iput p9, p0, Lmyobfuscated/Jw/a;->i:I

    iput-object p10, p0, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    iput-object p11, p0, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jw/a;->a:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jw/a;->f:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Jw/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Jw/a;

    iget-boolean v1, p0, Lmyobfuscated/Jw/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Jw/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Jw/a;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Jw/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Jw/a;->g:F

    iget v3, p1, Lmyobfuscated/Jw/a;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/Jw/a;->h:I

    iget v3, p1, Lmyobfuscated/Jw/a;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/Jw/a;->i:I

    iget v3, p1, Lmyobfuscated/Jw/a;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    iget-object v3, p1, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    iget-object p1, p1, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lmyobfuscated/Jw/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Jw/a;->h:I

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Jw/a;->g:F

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Jw/a;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v4, p0, Lmyobfuscated/Jw/a;->f:Z

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget v1, p0, Lmyobfuscated/Jw/a;->g:F

    invoke-static {v1, v0, v3}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Jw/a;->h:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget v1, p0, Lmyobfuscated/Jw/a;->i:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    invoke-virtual {v1}, Lmyobfuscated/Jw/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget-object v0, p0, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    invoke-virtual {v0}, Lmyobfuscated/Jw/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lmyobfuscated/Jw/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", icon="

    const-string v2, "AssistedBrushConfigEntity(enabled="

    iget-object v3, p0, Lmyobfuscated/Jw/a;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Jw/a;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manualIcon="

    const-string v2, ", manualTitle="

    iget-object v3, p0, Lmyobfuscated/Jw/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Jw/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", newBadge="

    const-string v2, ", restoreBackgroundOpacity="

    iget-object v3, p0, Lmyobfuscated/Jw/a;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Jw/a;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lmyobfuscated/Jw/a;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Jw/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Jw/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Jw/a;->j:Lmyobfuscated/Jw/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Jw/a;->k:Lmyobfuscated/Jw/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
