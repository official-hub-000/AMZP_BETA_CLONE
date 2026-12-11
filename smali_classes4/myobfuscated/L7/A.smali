.class public final Lmyobfuscated/L7/A;
.super Lmyobfuscated/L7/d;


# instance fields
.field public final c:Lmyobfuscated/L7/g;

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/L7/g;I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/L7/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    iput p2, p0, Lmyobfuscated/L7/A;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/L7/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/L7/A;

    iget-object v1, p0, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    iget-object v3, p1, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/L7/A;->d:I

    iget p1, p1, Lmyobfuscated/L7/A;->d:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v0}, Lmyobfuscated/L7/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/L7/A;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TeethWhitenToolParam(brushParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L7/A;->c:Lmyobfuscated/L7/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/L7/A;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
