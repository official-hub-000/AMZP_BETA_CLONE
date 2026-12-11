.class public final Lmyobfuscated/ky/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/ky/d;->a:J

    iput-wide p3, p0, Lmyobfuscated/ky/d;->b:J

    iput-wide p5, p0, Lmyobfuscated/ky/d;->c:J

    iput-wide p7, p0, Lmyobfuscated/ky/d;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ky/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ky/d;

    iget-wide v3, p0, Lmyobfuscated/ky/d;->a:J

    iget-wide v5, p1, Lmyobfuscated/ky/d;->a:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/ky/d;->b:J

    iget-wide v5, p1, Lmyobfuscated/ky/d;->b:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/ky/d;->c:J

    iget-wide v5, p1, Lmyobfuscated/ky/d;->c:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/ky/d;->d:J

    iget-wide v5, p1, Lmyobfuscated/ky/d;->d:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Lmyobfuscated/ky/d;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/ky/d;->b:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/d;->c:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v1, p0, Lmyobfuscated/ky/d;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/ky/d;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/ky/d;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/ky/d;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmyobfuscated/ky/d;->d:J

    invoke-static {v3, v4}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", action="

    const-string v5, ", active="

    const-string v6, "CascadeInteractiveColor(default="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeAction="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
