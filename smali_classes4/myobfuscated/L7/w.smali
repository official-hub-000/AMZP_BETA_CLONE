.class public final Lmyobfuscated/L7/w;
.super Lmyobfuscated/L7/d;


# instance fields
.field public final c:Lmyobfuscated/L7/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/L7/v;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/L7/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/L7/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/L7/w;

    iget-object v1, p0, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    iget-object p1, p1, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    iget-object v0, v0, Lmyobfuscated/L7/v;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RedEyeRemovalToolParam(eyeColorParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
