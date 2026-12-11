.class public final Lmyobfuscated/x40/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/w40/d;


# direct methods
.method public constructor <init>(ZZZZLmyobfuscated/w40/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/x40/B;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/x40/B;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/x40/B;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/x40/B;->d:Z

    iput-object p5, p0, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/x40/B;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/x40/B;

    iget-boolean v0, p0, Lmyobfuscated/x40/B;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/x40/B;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/x40/B;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/x40/B;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/x40/B;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/x40/B;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/x40/B;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/x40/B;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    iget-object p1, p1, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/x40/B;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/x40/B;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/x40/B;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/x40/B;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isOwnProfile="

    const-string v1, ", showCollectionCard="

    const-string v2, "Params(fromMainPage="

    iget-boolean v3, p0, Lmyobfuscated/x40/B;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/x40/B;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showUpdatedProfile="

    const-string v2, ", isPublicFoldersEnabled="

    iget-boolean v3, p0, Lmyobfuscated/x40/B;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/x40/B;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/x40/B;->e:Lmyobfuscated/w40/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
