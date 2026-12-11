.class public final Lmyobfuscated/Rb/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rb/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Cb/g;

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Cb/g;Lmyobfuscated/NZ/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    iput-object p3, p0, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Rb/d;

    invoke-static {p0, p1}, Lmyobfuscated/Qb0/i;->c(Lmyobfuscated/Rb/d;Lmyobfuscated/Rb/d;)Z

    move-result p1

    return p1
.end method

.method public final bridge e(Lmyobfuscated/Rb/d;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Qb0/i;->c(Lmyobfuscated/Rb/d;Lmyobfuscated/Rb/d;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Rb/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Rb/c;

    iget-object v0, p0, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1, v2}, Lmyobfuscated/k9/d;->C(IIII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    iget-object v1, v1, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loading(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Rb/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewId=-1, contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/c;->b:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Rb/c;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
