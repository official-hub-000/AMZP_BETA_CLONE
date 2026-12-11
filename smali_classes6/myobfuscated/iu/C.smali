.class public final Lmyobfuscated/iu/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/VerifiedCategory$UserType;J)V
    .locals 1

    const-string v0, "username"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iput-wide p4, p0, Lmyobfuscated/iu/C;->d:J

    return-void
.end method

.method public static a(Lmyobfuscated/iu/C;Ljava/lang/String;)Lmyobfuscated/iu/C;
    .locals 6

    iget-object v2, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-wide v4, p0, Lmyobfuscated/iu/C;->d:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "username"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "verifiedType"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/iu/C;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/iu/C;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/VerifiedCategory$UserType;J)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iu/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iu/C;

    iget-object v1, p0, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v3, p1, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/iu/C;->d:J

    iget-wide v5, p1, Lmyobfuscated/iu/C;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    iget-wide v3, p0, Lmyobfuscated/iu/C;->d:J

    ushr-long v0, v3, v0

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", username="

    const-string v1, ", verifiedType="

    const-string v2, "User(userAvatar="

    iget-object v3, p0, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/iu/C;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
