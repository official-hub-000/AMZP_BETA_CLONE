.class public final Lmyobfuscated/Kd0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kd0/f;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public final b:Lmyobfuscated/Gd0/m;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/store/LoadMode;Lmyobfuscated/Gd0/m;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iput-object p2, p0, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Kd0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Kd0/d;

    iget-object v1, p0, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    iget-object v3, p1, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    iget-object p1, p1, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    invoke-virtual {v1}, Lmyobfuscated/Gd0/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadFinished(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kd0/d;->a:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Kd0/d;->b:Lmyobfuscated/Gd0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
