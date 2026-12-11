.class public final Lmyobfuscated/Mb/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mb/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/h;

.field public final d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Cb/h;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, -0x1

    :cond_0
    new-instance p4, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p4, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Mb/f;->b:I

    iput-object p3, p0, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    iput-object p4, p0, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Mb/f;->b:I

    return v0
.end method

.method public final bridge c(Lmyobfuscated/Mb/g;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/K9/q;->b(Lmyobfuscated/Mb/g;Lmyobfuscated/Mb/g;)Z

    move-result p1

    return p1
.end method

.method public final bridge d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Mb/g;

    invoke-static {p0, p1}, Lmyobfuscated/K9/q;->b(Lmyobfuscated/Mb/g;Lmyobfuscated/Mb/g;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Mb/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Mb/f;

    iget-object v1, p0, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Mb/f;->b:I

    iget v3, p1, Lmyobfuscated/Mb/f;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    iget-object v3, p1, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Mb/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", contentDescription="

    iget v2, p0, Lmyobfuscated/Mb/f;->b:I

    const-string v3, "Loading(id="

    iget-object v4, p0, Lmyobfuscated/Mb/f;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Mb/f;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/f;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
