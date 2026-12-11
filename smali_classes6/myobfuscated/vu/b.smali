.class public final Lmyobfuscated/vu/b;
.super Lmyobfuscated/vu/d;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "contentFilters"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popular"

    invoke-direct {p0, v0}, Lmyobfuscated/vu/d;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/vu/b;->c:Z

    iput-object p2, p0, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vu/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/vu/b;

    iget-object v1, p0, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/vu/b;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/vu/b;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/vu/b;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enabled="

    const-string v1, ", contentFilters="

    const-string v2, "FilterAdapterUiModel(type="

    iget-object v3, p0, Lmyobfuscated/vu/b;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/vu/b;->c:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/vu/b;->d:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
