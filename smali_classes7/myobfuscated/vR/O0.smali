.class public final Lmyobfuscated/vR/O0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/v1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lmyobfuscated/vR/k;

.field public final d:Lmyobfuscated/vR/f0;

.field public final e:Lmyobfuscated/vR/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;)V
    .locals 1

    const-string v0, "suggestions"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/vR/O0;->b:Z

    iput-object p3, p0, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    iput-object p4, p0, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    iput-object p5, p0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    return-void
.end method

.method public static c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/vR/O0;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "query"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "suggestions"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vR/O0;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/vR/O0;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "query"

    iget-object v2, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;
    .locals 7

    if-eqz p1, :cond_1

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    goto :goto_0

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vR/O0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/vR/O0;

    iget-object v1, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/vR/O0;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/vR/O0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    iget-object v3, p1, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    iget-object v3, p1, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    iget-object p1, p1, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/vR/O0;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    invoke-virtual {v1}, Lmyobfuscated/vR/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/vR/f0;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isRefreshing="

    const-string v1, ", clearRecentSearchesDialogState="

    const-string v2, "SearchKeywordsState(query="

    iget-object v3, p0, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/vR/O0;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recentKeywordsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
