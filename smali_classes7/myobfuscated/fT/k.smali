.class public final Lmyobfuscated/fT/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/l;


# instance fields
.field public final a:Lmyobfuscated/fT/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/fT/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/fT/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/fT/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/fT/k;

    iget-object v1, p0, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    iget-object p1, p1, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ready(shareContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/fT/k;->a:Lmyobfuscated/fT/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
