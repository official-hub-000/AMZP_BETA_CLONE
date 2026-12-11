.class public final Lmyobfuscated/bJ/N;
.super Lmyobfuscated/JQ/E;


# instance fields
.field public final a:Lmyobfuscated/bJ/i0;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/bJ/i0;ZLjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    iput-boolean p2, p0, Lmyobfuscated/bJ/N;->b:Z

    iput-object p3, p0, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/bJ/N;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/bJ/N;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/bJ/N;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/bJ/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/bJ/N;

    iget-object v1, p0, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    iget-object v3, p1, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/N;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/N;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/N;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/bJ/N;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    invoke-virtual {v0}, Lmyobfuscated/bJ/i0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/bJ/N;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/bJ/N;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/bJ/N;->e:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->f:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InitAndShowMoreMenuAction(moreMenuButtonRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bJ/N;->a:Lmyobfuscated/bJ/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyRemixedImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/bJ/N;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", memboxType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCollections="

    const-string v2, ", isBrowserPagingEnabled="

    iget-object v3, p0, Lmyobfuscated/bJ/N;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/bJ/N;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFromMyProfile="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/bJ/N;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/bJ/N;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
