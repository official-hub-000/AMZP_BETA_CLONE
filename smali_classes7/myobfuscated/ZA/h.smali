.class public final Lmyobfuscated/ZA/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/ZA/g;

.field public b:Lmyobfuscated/ZA/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iput-object p2, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V
    .locals 9

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p2, Lmyobfuscated/ZA/g;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/l;->a:D

    const/4 v5, 0x2

    int-to-double v5, v5

    div-double/2addr v3, v5

    sub-double/2addr v1, v3

    iget-wide v3, p2, Lmyobfuscated/ZA/g;->b:D

    iget-wide v7, p1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v7, v5

    sub-double/2addr v3, v7

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ZA/g;
    .locals 9

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-object v1, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v2, v1, Lmyobfuscated/ZA/g;->a:D

    iget-object v4, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v5, v4, Lmyobfuscated/ZA/l;->a:D

    const/4 v7, 0x2

    int-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v5, v2

    iget-wide v1, v1, Lmyobfuscated/ZA/g;->b:D

    iget-wide v3, v4, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v3, v7

    add-double/2addr v3, v1

    invoke-direct {v0, v5, v6, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/ZA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    return-object v0
.end method

.method public final c()Lmyobfuscated/ZA/i;
    .locals 9

    new-instance v0, Lmyobfuscated/ZA/i;

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-object v2, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v3, v2, Lmyobfuscated/ZA/g;->a:D

    iget-wide v5, v2, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v1, v3, v4, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/g;

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->e()D

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v6, v5, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v2, v3, v4, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-wide v4, v5, Lmyobfuscated/ZA/g;->a:D

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->f()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v4, Lmyobfuscated/ZA/g;

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->e()D

    move-result-wide v5

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->f()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/ZA/i;->a:Lmyobfuscated/ZA/g;

    iput-object v2, v0, Lmyobfuscated/ZA/i;->b:Lmyobfuscated/ZA/g;

    iput-object v3, v0, Lmyobfuscated/ZA/i;->c:Lmyobfuscated/ZA/g;

    iput-object v4, v0, Lmyobfuscated/ZA/i;->d:Lmyobfuscated/ZA/g;

    return-object v0
.end method

.method public final d()Lmyobfuscated/ZA/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    return-object v0
.end method

.method public final e()D
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v0, v0, Lmyobfuscated/ZA/g;->a:D

    iget-object v2, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->a:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ZA/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    check-cast p1, Lmyobfuscated/ZA/h;

    iget-object v3, p1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-object v3, p1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->c()Lmyobfuscated/ZA/i;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/ZA/h;->c()Lmyobfuscated/ZA/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/ZA/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()D
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v0, v0, Lmyobfuscated/ZA/g;->b:D

    iget-object v2, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->b:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final g(Lmyobfuscated/ZA/h;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v0, v0, Lmyobfuscated/ZA/g;->a:D

    iget-object v2, p1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v2, v2, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v2, v2, Lmyobfuscated/ZA/g;->b:D

    iget-object v4, p1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->e()D

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/ZA/h;->e()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->f()D

    move-result-wide v6

    invoke-virtual {p1}, Lmyobfuscated/ZA/h;->f()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    sub-double/2addr v4, v0

    sub-double/2addr v6, v2

    new-instance p1, Lmyobfuscated/ZA/g;

    invoke-direct {p1, v0, v1, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iput-object p1, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    new-instance p1, Lmyobfuscated/ZA/l;

    invoke-direct {p1, v4, v5, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object p1, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {v1}, Lmyobfuscated/ZA/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->c()Lmyobfuscated/ZA/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ZA/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-object v1, p0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {p0}, Lmyobfuscated/ZA/h;->c()Lmyobfuscated/ZA/i;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Rect(origin="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rectangle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
