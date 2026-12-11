.class public final Lmyobfuscated/l70/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:Lmyobfuscated/l70/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;IIZLmyobfuscated/l70/h;)V
    .locals 2

    sub-int v0, p5, p8

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "tierType"

    invoke-static {p6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l70/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l70/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/l70/e;->d:F

    iput p5, p0, Lmyobfuscated/l70/e;->e:I

    iput-object p6, p0, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    iput p7, p0, Lmyobfuscated/l70/e;->g:I

    iput p8, p0, Lmyobfuscated/l70/e;->h:I

    iput-boolean p9, p0, Lmyobfuscated/l70/e;->i:Z

    iput v0, p0, Lmyobfuscated/l70/e;->j:I

    iput-object p10, p0, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l70/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l70/e;

    iget-object v1, p0, Lmyobfuscated/l70/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l70/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l70/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l70/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/l70/e;->d:F

    iget v3, p1, Lmyobfuscated/l70/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/l70/e;->e:I

    iget v3, p1, Lmyobfuscated/l70/e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/l70/e;->g:I

    iget v3, p1, Lmyobfuscated/l70/e;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/l70/e;->h:I

    iget v3, p1, Lmyobfuscated/l70/e;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/l70/e;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/l70/e;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/l70/e;->j:I

    iget v3, p1, Lmyobfuscated/l70/e;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    iget-object p1, p1, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l70/e;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l70/e;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/l70/e;->d:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget v3, p0, Lmyobfuscated/l70/e;->e:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget v3, p0, Lmyobfuscated/l70/e;->g:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/l70/e;->h:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/l70/e;->i:Z

    if-eqz v3, :cond_3

    const/16 v3, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v3, 0x4d5

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/l70/e;->j:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l70/h;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", addOnsText="

    const-string v1, ", description="

    const-string v2, "AiCreditNotificationEntity(creditsText="

    iget-object v3, p0, Lmyobfuscated/l70/e;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l70/e;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l70/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/l70/e;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", totalCreditCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tierType="

    const-string v2, ", renewableCount="

    iget v3, p0, Lmyobfuscated/l70/e;->e:I

    iget-object v4, p0, Lmyobfuscated/l70/e;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", addOnsCount="

    const-string v2, ", isOnHold="

    iget v3, p0, Lmyobfuscated/l70/e;->g:I

    iget v4, p0, Lmyobfuscated/l70/e;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", planCreditCount="

    const-string v2, ", onHoldCta="

    iget v3, p0, Lmyobfuscated/l70/e;->j:I

    iget-boolean v4, p0, Lmyobfuscated/l70/e;->i:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/l70/e;->k:Lmyobfuscated/l70/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
