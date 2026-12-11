.class public final Lmyobfuscated/VX/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/VX/o;->b:J

    iput p4, p0, Lmyobfuscated/VX/o;->c:I

    iput p5, p0, Lmyobfuscated/VX/o;->d:I

    iput-object p6, p0, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/VX/o;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VX/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VX/o;

    iget-object v1, p0, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/VX/o;->b:J

    iget-wide v5, p1, Lmyobfuscated/VX/o;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/VX/o;->c:I

    iget v3, p1, Lmyobfuscated/VX/o;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/VX/o;->d:I

    iget v3, p1, Lmyobfuscated/VX/o;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/VX/o;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/VX/o;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/VX/o;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/VX/o;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/VX/o;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/VX/o;->f:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ImageAnalyticsInfo(imageType="

    const-string v1, ", imageFilesize="

    iget-wide v2, p0, Lmyobfuscated/VX/o;->b:J

    iget-object v4, p0, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageWidth="

    const-string v2, ", imageHeight="

    iget v3, p0, Lmyobfuscated/VX/o;->c:I

    iget v4, p0, Lmyobfuscated/VX/o;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", imageColorSpace="

    const-string v2, ", imageAlphaChannel="

    iget-object v3, p0, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/VX/o;->f:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
