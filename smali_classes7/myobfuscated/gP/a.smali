.class public final Lmyobfuscated/gP/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gP/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/fP/u;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/gP/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;)V
    .locals 1

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    iput-object p2, p0, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmyobfuscated/gP/a;->e:J

    iput-object p7, p0, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    iput-object p9, p0, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/gP/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;I)Lmyobfuscated/gP/a;
    .locals 10

    iget-object v1, p0, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    iget-object v2, p0, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    :cond_1
    move-object v4, p2

    iget-wide v5, p0, Lmyobfuscated/gP/a;->e:J

    iget-object v7, p0, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    :cond_2
    move-object v8, p3

    and-int/lit16 p1, p5, 0x80

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    :cond_3
    move-object v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "purchaseStatus"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriptionId"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "token"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currency"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "creditsDetails"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scope"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gP/a;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/gP/a;-><init>(Lmyobfuscated/gP/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lmyobfuscated/fP/u;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/gP/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/gP/a;

    iget-object v1, p0, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    iget-object v3, p1, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/gP/a;->e:J

    iget-wide v5, p1, Lmyobfuscated/gP/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    iget-object v3, p1, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/gP/a;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    invoke-virtual {v2}, Lmyobfuscated/fP/u;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneTimePurchaseResponse(purchaseStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gP/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    const-string v2, ", priceAmountMicros="

    iget-object v3, p0, Lmyobfuscated/gP/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currency="

    iget-wide v2, p0, Lmyobfuscated/gP/a;->e:J

    iget-object v4, p0, Lmyobfuscated/gP/a;->f:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", creditsDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gP/a;->g:Lmyobfuscated/fP/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/gP/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
