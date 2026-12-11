.class public final Lmyobfuscated/i70/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/j70/a;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/j70/a;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    iput-object p2, p0, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final b()Lmyobfuscated/j70/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/i70/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/i70/a;

    iget-object v0, p0, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    iget-object v1, p1, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/j70/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    invoke-virtual {v0}, Lmyobfuscated/j70/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolvedMultipack(slider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/i70/a;->a:Lmyobfuscated/j70/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/i70/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
