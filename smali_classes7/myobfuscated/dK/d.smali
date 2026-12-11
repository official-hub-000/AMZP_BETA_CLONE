.class public final Lmyobfuscated/dK/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dK/a;

.field public final b:Lmyobfuscated/dK/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dK/a;Lmyobfuscated/dK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    iput-object p2, p0, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dK/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/dK/d;

    iget-object v0, p0, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    iget-object v1, p1, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/dK/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    iget-object p1, p1, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    invoke-virtual {v0}, Lmyobfuscated/dK/a;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/dK/b;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectedFace(bounds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/dK/d;->a:Lmyobfuscated/dK/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confidence=null, landmarks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dK/d;->b:Lmyobfuscated/dK/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
