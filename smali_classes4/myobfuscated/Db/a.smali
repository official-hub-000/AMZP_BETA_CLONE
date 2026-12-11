.class public final Lmyobfuscated/Db/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/cb/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V
    .locals 3

    const/16 v0, 0x60

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, p4, 0x10

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_2

    move-object p3, v2

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lmyobfuscated/Db/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Db/a;->c:Z

    iput-object p2, p0, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Db/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Db/a;

    iget v1, p0, Lmyobfuscated/Db/a;->a:I

    iget v2, p1, Lmyobfuscated/Db/a;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Db/a;->c:Z

    iget-boolean v2, p1, Lmyobfuscated/Db/a;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    iget-object p1, p1, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const v0, 0x95cb

    iget v1, p0, Lmyobfuscated/Db/a;->a:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/Db/a;->c:Z

    const/16 v4, 0x4d5

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    invoke-static {v0, v2, v1, v4}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", uri="

    const-string v1, ", showShadow="

    iget v2, p0, Lmyobfuscated/Db/a;->a:I

    const-string v3, "AvatarData(isDarkMode=false, size="

    iget-object v4, p0, Lmyobfuscated/Db/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userName="

    const-string v2, ", badgeType="

    iget-object v3, p0, Lmyobfuscated/Db/a;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Db/a;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/Db/a;->e:Lmyobfuscated/cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showShimmer=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
