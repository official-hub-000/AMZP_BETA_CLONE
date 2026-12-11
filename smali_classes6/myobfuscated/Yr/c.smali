.class public final Lmyobfuscated/Yr/c;
.super Lmyobfuscated/Yr/j;


# instance fields
.field public final b:Lmyobfuscated/zs/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zs/b;)V
    .locals 1

    const-string v0, "empty_view"

    invoke-direct {p0, v0}, Lmyobfuscated/Yr/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Yr/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Yr/c;

    iget-object v1, p0, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    iget-object p1, p1, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    invoke-virtual {v0}, Lmyobfuscated/zs/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmptyItemModel(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Yr/c;->b:Lmyobfuscated/zs/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
