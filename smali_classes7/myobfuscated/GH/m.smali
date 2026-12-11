.class public final Lmyobfuscated/GH/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/CH/b;


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/GH/m;-><init>(ZZZZLmyobfuscated/CH/b;)V

    return-void
.end method

.method public constructor <init>(ZZZZLmyobfuscated/CH/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/GH/m;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/GH/m;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/GH/m;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/GH/m;->d:Z

    iput-object p5, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    return-void
.end method

.method public static a(Lmyobfuscated/GH/m;ZZLmyobfuscated/CH/b;I)Lmyobfuscated/GH/m;
    .locals 6

    iget-boolean v1, p0, Lmyobfuscated/GH/m;->a:Z

    iget-boolean v2, p0, Lmyobfuscated/GH/m;->b:Z

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/GH/m;->c:Z

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/GH/m;->d:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    :cond_2
    move-object v5, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/GH/m;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/GH/m;-><init>(ZZZZLmyobfuscated/CH/b;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/CH/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/GH/m;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/GH/m;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/GH/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/GH/m;

    iget-boolean v1, p0, Lmyobfuscated/GH/m;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/GH/m;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/GH/m;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/GH/m;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/GH/m;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/GH/m;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/GH/m;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/GH/m;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    iget-object p1, p1, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/GH/m;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/GH/m;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/GH/m;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/GH/m;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/CH/b;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isBlockingDialog="

    const-string v1, ", isNoNetworkDialog="

    const-string v2, "DialogState(isNotificationDialog="

    iget-boolean v3, p0, Lmyobfuscated/GH/m;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/GH/m;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLoading="

    const-string v2, ", termsSettings="

    iget-boolean v3, p0, Lmyobfuscated/GH/m;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/GH/m;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
