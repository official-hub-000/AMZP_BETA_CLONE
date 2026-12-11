.class public final Lmyobfuscated/sv/B0;
.super Lmyobfuscated/sv/D0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "actions"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sv/B0;->a:I

    iput-object p2, p0, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/sv/B0;->c:I

    iput p4, p0, Lmyobfuscated/sv/B0;->d:I

    iput-object p5, p0, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sv/B0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sv/B0;

    iget v1, p0, Lmyobfuscated/sv/B0;->a:I

    iget v3, p1, Lmyobfuscated/sv/B0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/sv/B0;->c:I

    iget v3, p1, Lmyobfuscated/sv/B0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/sv/B0;->d:I

    iget v3, p1, Lmyobfuscated/sv/B0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/sv/B0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/sv/B0;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/sv/B0;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemId="

    const-string v1, ", itemPosition="

    iget v2, p0, Lmyobfuscated/sv/B0;->a:I

    const-string v3, "ShowGridItemActions(componentId="

    iget-object v4, p0, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemViewPosition="

    const-string v2, ", type="

    iget v3, p0, Lmyobfuscated/sv/B0;->c:I

    iget v4, p0, Lmyobfuscated/sv/B0;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", actions="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/sv/B0;->f:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/o2/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
