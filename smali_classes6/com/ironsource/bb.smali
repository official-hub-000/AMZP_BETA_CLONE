.class public final Lcom/ironsource/bb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/i6;

.field private final b:Lcom/ironsource/i6;

.field private final c:Lcom/ironsource/A2;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Bd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/i6;Lcom/ironsource/i6;Lcom/ironsource/A2;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/i6;",
            "Lcom/ironsource/i6;",
            "Lcom/ironsource/A2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Bd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "providerConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    iput-object p2, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    iput-object p3, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    iput-object p4, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/bb;Lcom/ironsource/i6;Lcom/ironsource/i6;Lcom/ironsource/A2;Ljava/util/Map;ILjava/lang/Object;)Lcom/ironsource/bb;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ironsource/bb;->a(Lcom/ironsource/i6;Lcom/ironsource/i6;Lcom/ironsource/A2;Ljava/util/Map;)Lcom/ironsource/bb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/i6;Lcom/ironsource/i6;Lcom/ironsource/A2;Ljava/util/Map;)Lcom/ironsource/bb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/i6;",
            "Lcom/ironsource/i6;",
            "Lcom/ironsource/A2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Bd;",
            ">;)",
            "Lcom/ironsource/bb;"
        }
    .end annotation

    const-string v0, "providerConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/bb;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ironsource/bb;-><init>(Lcom/ironsource/i6;Lcom/ironsource/i6;Lcom/ironsource/A2;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a()Lcom/ironsource/i6;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    return-object v0
.end method

.method public final b()Lcom/ironsource/i6;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    return-object v0
.end method

.method public final c()Lcom/ironsource/A2;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Bd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Lcom/ironsource/A2;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/bb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/bb;

    iget-object v1, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    iget-object v3, p1, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    iget-object v3, p1, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    iget-object v3, p1, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    iget-object p1, p1, Lcom/ironsource/bb;->d:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Lcom/ironsource/i6;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Bd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Lcom/ironsource/i6;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ironsource/i6;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ironsource/i6;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/ironsource/A2;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ironsource/bb;->a:Lcom/ironsource/i6;

    iget-object v1, p0, Lcom/ironsource/bb;->b:Lcom/ironsource/i6;

    iget-object v2, p0, Lcom/ironsource/bb;->c:Lcom/ironsource/A2;

    iget-object v3, p0, Lcom/ironsource/bb;->d:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LevelPlayInitConfig2(rewarded="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interstitial="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", providerConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
