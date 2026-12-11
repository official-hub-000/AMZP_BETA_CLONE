.class public final Lmyobfuscated/Ld0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Throwable;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Throwable;ZZ)V
    .locals 1

    const-string v0, "generations"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProgress"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    iput-boolean p4, p0, Lmyobfuscated/Ld0/i;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/Ld0/i;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Ld0/i;->f:Z

    iput-object p7, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    iput-boolean p8, p0, Lmyobfuscated/Ld0/i;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/Ld0/i;->i:Z

    return-void
.end method

.method public static a(Lmyobfuscated/Ld0/i;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZZZLjava/lang/Throwable;ZI)Lmyobfuscated/Ld0/i;
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lmyobfuscated/Ld0/i;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lmyobfuscated/Ld0/i;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/Ld0/i;->f:Z

    move v6, p1

    goto :goto_0

    :cond_5
    move/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    move-object v7, p1

    goto :goto_1

    :cond_6
    move-object/from16 v7, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmyobfuscated/Ld0/i;->h:Z

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x1

    goto :goto_2

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/Ld0/i;->i:Z

    move v9, p1

    goto :goto_4

    :cond_8
    move/from16 v9, p8

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "generations"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inProgress"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "failed"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ld0/i;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Ld0/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/Throwable;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jd0/b;

    new-instance v4, Lmyobfuscated/Ld0/e;

    invoke-direct {v4, v3}, Lmyobfuscated/Ld0/e;-><init>(Lmyobfuscated/Jd0/b;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Hd0/a;

    new-instance v5, Lmyobfuscated/Ld0/d;

    invoke-direct {v5, v4}, Lmyobfuscated/Ld0/d;-><init>(Lmyobfuscated/Hd0/a;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd0/h;

    new-instance v4, Lmyobfuscated/Ld0/c;

    invoke-direct {v4, v2}, Lmyobfuscated/Ld0/c;-><init>(Lmyobfuscated/Gd0/h;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Ld0/i;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Ld0/i;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    instance-of v1, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;->NO_NETWORK:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;->ERROR:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Ld0/i;->h:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;->NO_GENERATIONS:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ld0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ld0/i;

    iget-object v1, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Ld0/i;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Ld0/i;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ld0/i;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    iget-object v3, p1, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/Ld0/i;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/Ld0/i;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Ld0/i;->d:Z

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

    iget-boolean v2, p0, Lmyobfuscated/Ld0/i;->e:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Ld0/i;->f:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Ld0/i;->h:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->i:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", inProgress="

    const-string v1, ", failed="

    const-string v2, "MyGenerationsUiState(generations="

    iget-object v3, p0, Lmyobfuscated/Ld0/i;->a:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/Ld0/i;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, v4}, Lmyobfuscated/o2/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ld0/i;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInitialLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRefreshing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingMore="

    const-string v2, ", error="

    iget-boolean v3, p0, Lmyobfuscated/Ld0/i;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Ld0/i;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Ld0/i;->g:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ld0/i;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Ld0/i;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
