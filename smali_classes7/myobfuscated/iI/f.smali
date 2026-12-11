.class public final Lmyobfuscated/iI/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lmyobfuscated/iI/f;->a:J

    iput-object p1, p0, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/iI/f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/iI/f;

    iget-wide v1, p0, Lmyobfuscated/iI/f;->a:J

    iget-wide v3, p1, Lmyobfuscated/iI/f;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/iI/f;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "EmailVerificationCard(id="

    const-string v1, ", verifyTitleTxt="

    iget-wide v2, p0, Lmyobfuscated/iI/f;->a:J

    iget-object v4, p0, Lmyobfuscated/iI/f;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verifyDescTxt="

    const-string v2, ", resendEmailButtonTxt="

    iget-object v3, p0, Lmyobfuscated/iI/f;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", changeEmailButtonTxt="

    const-string v2, ", trackingPosition=-1)"

    iget-object v3, p0, Lmyobfuscated/iI/f;->e:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
