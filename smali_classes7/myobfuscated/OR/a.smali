.class public final Lmyobfuscated/OR/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/OR/v;

.field public final c:Lmyobfuscated/OR/r;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)V
    .locals 1

    const-string v0, "keywords"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    iput-object p3, p0, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    return-void
.end method

.method public static a(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)Lmyobfuscated/OR/a;
    .locals 1

    const-string v0, "keywords"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/OR/a;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/OR/a;-><init>(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/OR/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lmyobfuscated/OR/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OR/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OR/a;

    iget-object v1, p0, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    iget-object v3, p1, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    iget-object p1, p1, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/OR/v;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/OR/r;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoCompleteResult(keywords="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/OR/a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestedToolsContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/a;->b:Lmyobfuscated/OR/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generateWithAiItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/a;->c:Lmyobfuscated/OR/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
