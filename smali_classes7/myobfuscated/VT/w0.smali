.class public final Lmyobfuscated/VT/w0;
.super Lmyobfuscated/LI/b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;J)V
    .locals 1

    const-string v0, "type"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    iput-wide p5, p0, Lmyobfuscated/VT/w0;->a:J

    iput-object p2, p0, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/VT/w0;->d:I

    iput p3, p0, Lmyobfuscated/VT/w0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/w0;

    iget-wide v3, p0, Lmyobfuscated/VT/w0;->a:J

    iget-wide v5, p1, Lmyobfuscated/VT/w0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/VT/w0;->d:I

    iget v3, p1, Lmyobfuscated/VT/w0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/VT/w0;->e:I

    iget p1, p1, Lmyobfuscated/VT/w0;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/w0;->e:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/w0;->d:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/VT/w0;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/VT/w0;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/VT/w0;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SimpleImageItem(id="

    const-string v1, ", url="

    iget-wide v2, p0, Lmyobfuscated/VT/w0;->a:J

    iget-object v4, p0, Lmyobfuscated/VT/w0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v2, ", width="

    iget v3, p0, Lmyobfuscated/VT/w0;->d:I

    iget-object v4, p0, Lmyobfuscated/VT/w0;->c:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/VT/w0;->e:I

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/k9/d;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
