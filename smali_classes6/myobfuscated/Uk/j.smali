.class public final Lmyobfuscated/Uk/j;
.super Lmyobfuscated/Uk/m;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const v0, 0x7f1402ad

    invoke-direct {p0, v0}, Lmyobfuscated/Uk/m;-><init>(I)V

    iput-boolean p1, p0, Lmyobfuscated/Uk/j;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Uk/j;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Uk/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Uk/j;

    iget-boolean v1, p0, Lmyobfuscated/Uk/j;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/Uk/j;->c:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Uk/j;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DirectSendMode(checked="

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Uk/j;->c:Z

    invoke-static {v0, v1, v2}, Lmyobfuscated/so/p;->y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
