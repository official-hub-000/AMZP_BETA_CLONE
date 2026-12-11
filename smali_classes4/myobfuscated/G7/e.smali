.class public final Lmyobfuscated/G7/e;
.super Lmyobfuscated/Fs/b;


# instance fields
.field public final a:Lmyobfuscated/G7/b;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/G7/b;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/G7/b;

    invoke-direct {p1}, Lmyobfuscated/G7/b;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/16 v0, 0x32

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    iput p2, p0, Lmyobfuscated/G7/e;->b:I

    const/16 p1, 0x1e

    iput p1, p0, Lmyobfuscated/G7/e;->c:I

    const/16 p1, 0x64

    iput p1, p0, Lmyobfuscated/G7/e;->d:I

    iput v0, p0, Lmyobfuscated/G7/e;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/G7/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/G7/e;

    iget-object v0, p0, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    iget-object v1, p1, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/G7/e;->b:I

    iget v1, p1, Lmyobfuscated/G7/e;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/G7/e;->c:I

    iget v1, p1, Lmyobfuscated/G7/e;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/G7/e;->d:I

    iget v1, p1, Lmyobfuscated/G7/e;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/G7/e;->e:I

    iget p1, p1, Lmyobfuscated/G7/e;->e:I

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    invoke-virtual {v0}, Lmyobfuscated/G7/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/G7/e;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetailsDataEntity(brushData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/G7/e;->a:Lmyobfuscated/G7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/G7/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    const-string v2, ", hardness="

    iget v3, p0, Lmyobfuscated/G7/e;->c:I

    iget v4, p0, Lmyobfuscated/G7/e;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/G7/e;->e:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
