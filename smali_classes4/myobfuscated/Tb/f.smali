.class public final Lmyobfuscated/Tb/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Tb/h;


# instance fields
.field public final a:Lmyobfuscated/Cb/f;

.field public final b:Z

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/r00/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    iput-boolean p2, p0, Lmyobfuscated/Tb/f;->b:Z

    iput-object p3, p0, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Cb/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Tb/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Tb/f;

    iget-object v0, p0, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Tb/f;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/Tb/f;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getContentDescription()Lmyobfuscated/Cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Tb/f;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LockUnlock(contentDescription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Tb/f;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Tb/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stateDescription=null, onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tb/f;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
