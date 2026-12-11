.class public final Lmyobfuscated/G7/s;
.super Lmyobfuscated/Fs/b;


# instance fields
.field public final a:Lmyobfuscated/G7/b;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/G7/b;Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/G7/b;

    invoke-direct {p1}, Lmyobfuscated/G7/b;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x64

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    iput-object p2, p0, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/G7/s;->c:I

    const/16 p1, 0x32

    iput p1, p0, Lmyobfuscated/G7/s;->d:I

    iput p1, p0, Lmyobfuscated/G7/s;->e:I

    const/16 p1, 0x14

    iput p1, p0, Lmyobfuscated/G7/s;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/G7/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/G7/s;

    iget-object v0, p0, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    iget-object v1, p1, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/G7/s;->c:I

    iget v1, p1, Lmyobfuscated/G7/s;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/G7/s;->d:I

    iget v1, p1, Lmyobfuscated/G7/s;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/G7/s;->e:I

    iget v1, p1, Lmyobfuscated/G7/s;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/G7/s;->f:I

    iget p1, p1, Lmyobfuscated/G7/s;->f:I

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    invoke-virtual {v0}, Lmyobfuscated/G7/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/s;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/s;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/s;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/s;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SkinToneDataEntity(brushData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/G7/s;->a:Lmyobfuscated/G7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/G7/s;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    const-string v2, ", opacity="

    iget v3, p0, Lmyobfuscated/G7/s;->c:I

    iget v4, p0, Lmyobfuscated/G7/s;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", hardness="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/G7/s;->e:I

    iget v4, p0, Lmyobfuscated/G7/s;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
