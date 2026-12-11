.class public final Lmyobfuscated/eZ/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/eZ/g;

.field public final b:Lmyobfuscated/eZ/j;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/eZ/g;Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/eZ/o;-><init>(Lmyobfuscated/eZ/g;Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/eZ/g;Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    iput-object p2, p0, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    iput-object p3, p0, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/eZ/o;Lmyobfuscated/eZ/j;Ljava/lang/String;)Lmyobfuscated/eZ/o;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    iget-object v4, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    const-string p0, "url"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainEndpoint"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/eZ/o;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/eZ/o;-><init>(Lmyobfuscated/eZ/g;Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/eZ/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    return-object v0
.end method

.method public final e()Lmyobfuscated/eZ/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eZ/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eZ/o;

    iget-object v1, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    iget-object v3, p1, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    iget-object v3, p1, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/eZ/g;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    invoke-virtual {v3}, Lmyobfuscated/eZ/j;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestInfo(pollingInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/eZ/o;->a:Lmyobfuscated/eZ/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eZ/o;->b:Lmyobfuscated/eZ/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainEndpoint="

    const-string v2, ", configId="

    iget-object v3, p0, Lmyobfuscated/eZ/o;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eZ/o;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/eZ/o;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
