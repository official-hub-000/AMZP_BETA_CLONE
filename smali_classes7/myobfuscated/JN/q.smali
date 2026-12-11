.class public final Lmyobfuscated/JN/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/JN/t;

.field public final b:Lmyobfuscated/JN/t;

.field public final c:Lmyobfuscated/JN/t;

.field public final d:Lmyobfuscated/JN/t;

.field public final e:Lmyobfuscated/JN/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    iput-object p2, p0, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    iput-object p3, p0, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    iput-object p4, p0, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    iput-object p5, p0, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JN/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JN/q;

    iget-object v1, p0, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    iget-object v3, p1, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    iget-object v3, p1, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    iget-object v3, p1, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    iget-object v3, p1, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    iget-object p1, p1, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/JN/t;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/JN/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/JN/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/JN/t;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/JN/t;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PostSuccessSettings(subscribedSuccessScreenSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JN/q;->a:Lmyobfuscated/JN/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unsubscribedSuccessScreenSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/q;->b:Lmyobfuscated/JN/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscribedSuccessScreenSettingsForPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/q;->c:Lmyobfuscated/JN/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unsubscribedSuccessScreenSettingsForPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/q;->d:Lmyobfuscated/JN/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeSuccessSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/q;->e:Lmyobfuscated/JN/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
