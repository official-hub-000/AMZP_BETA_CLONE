.class public final Lmyobfuscated/J50/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/E50/a;

.field public final c:Lmyobfuscated/E50/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)V
    .locals 1

    const-string v0, "cursor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    iput-object p3, p0, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    return-void
.end method

.method public static a(Lmyobfuscated/J50/a;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)Lmyobfuscated/J50/a;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/J50/a;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/J50/a;-><init>(Ljava/lang/String;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/E50/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/E50/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/J50/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/J50/a;

    iget-object v1, p0, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    iget-object v3, p1, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    iget-object p1, p1, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    invoke-virtual {v1}, Lmyobfuscated/E50/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    invoke-virtual {v0}, Lmyobfuscated/E50/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectCache(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J50/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J50/a;->b:Lmyobfuscated/E50/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/J50/a;->c:Lmyobfuscated/E50/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
