.class public final Lmyobfuscated/CB/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/b;

.field public final b:Lmyobfuscated/xB/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/b;Lmyobfuscated/xB/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    iput-object p2, p0, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lmyobfuscated/CB/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/CB/w;

    iget-object v2, p0, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v2}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v3}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    iget-object p1, p1, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    iget-object v0, v0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    invoke-virtual {v1}, Lmyobfuscated/xB/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v0}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Path(path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
