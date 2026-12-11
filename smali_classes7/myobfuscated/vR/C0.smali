.class public final Lmyobfuscated/vR/C0;
.super Lmyobfuscated/JQ/E;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p3

    :cond_1
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, "additionalParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/vR/C0;->a:Z

    iput-object p2, p0, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lmyobfuscated/vR/C0;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vR/C0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/vR/C0;

    iget-boolean v0, p0, Lmyobfuscated/vR/C0;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/vR/C0;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    iget-object v1, p1, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/vR/C0;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/vR/C0;->d:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/vR/C0;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    invoke-static {v0, v3, v4}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/vR/C0;->d:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", query="

    const-string v1, ", additionalParams="

    const-string v2, "FetchAction(isRefreshing="

    iget-object v3, p0, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/vR/C0;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/vR/C0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
