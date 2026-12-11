.class public final Lmyobfuscated/v70/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u70/g;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Lmyobfuscated/u70/g;->j:Lmyobfuscated/u70/g;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/v70/d;-><init>(Lmyobfuscated/u70/g;Ljava/util/List;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u70/g;Ljava/util/List;ZZZZZ)V
    .locals 1

    const-string v0, "copy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    iput-object p2, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/v70/d;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/v70/d;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/v70/d;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/v70/d;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/v70/d;->g:Z

    return-void
.end method

.method public static a(Lmyobfuscated/v70/d;Lmyobfuscated/u70/g;Ljava/util/ArrayList;ZZZZZI)Lmyobfuscated/v70/d;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/v70/d;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lmyobfuscated/v70/d;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lmyobfuscated/v70/d;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Lmyobfuscated/v70/d;->f:Z

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-boolean p7, p0, Lmyobfuscated/v70/d;->g:Z

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "copy"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rows"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/v70/d;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/v70/d;-><init>(Lmyobfuscated/u70/g;Ljava/util/List;ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/v70/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/v70/d;

    iget-object v1, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    iget-object v3, p1, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/v70/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/v70/d;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/v70/d;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/v70/d;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/v70/d;->g:Z

    iget-boolean p1, p1, Lmyobfuscated/v70/d;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    invoke-virtual {v0}, Lmyobfuscated/u70/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->e:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->f:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/v70/d;->g:Z

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreditHistoryUiState(copy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/v70/d;->a:Lmyobfuscated/u70/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInitialLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingMore="

    const-string v2, ", hasMore="

    iget-boolean v3, p0, Lmyobfuscated/v70/d;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/v70/d;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", initialLoadFailed="

    const-string v2, ", pageLoadFailed="

    iget-boolean v3, p0, Lmyobfuscated/v70/d;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/v70/d;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/v70/d;->g:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
