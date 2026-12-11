.class public final Lmyobfuscated/Nb/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/n;


# instance fields
.field public final a:Lmyobfuscated/Cb/g;

.field public final b:Lmyobfuscated/Xb/a;

.field public final c:Lmyobfuscated/Xb/a;

.field public final d:Lmyobfuscated/Xb/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/g;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    iput-object p2, p0, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    iput-object p3, p0, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    iput-object p4, p0, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Nb/q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/q;

    iget-object v0, p0, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    iget-object v1, p1, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    iget-object v1, p1, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xb/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    iget-object v1, p1, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xb/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    iget-object p1, p1, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    iget-object v0, v0, Lmyobfuscated/Cb/g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    invoke-virtual {v1}, Lmyobfuscated/Xb/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {v0}, Lmyobfuscated/Xb/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Xb/a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplayPlayer(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centerAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
