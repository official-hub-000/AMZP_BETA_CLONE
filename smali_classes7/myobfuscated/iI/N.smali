.class public final Lmyobfuscated/iI/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lmyobfuscated/iI/M;

.field public final g:Lmyobfuscated/iI/M;

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLmyobfuscated/iI/M;Lmyobfuscated/iI/M;ZLjava/util/ArrayList;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    new-instance p5, Lmyobfuscated/iI/M;

    invoke-direct {p5}, Lmyobfuscated/iI/M;-><init>()V

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    new-instance p6, Lmyobfuscated/iI/M;

    invoke-direct {p6}, Lmyobfuscated/iI/M;-><init>()V

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    move p7, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object p8, v2

    :cond_4
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_5

    move-object p9, v2

    :cond_5
    const-string p10, "cardsVersion"

    invoke-static {p2, p10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iput-boolean p3, p0, Lmyobfuscated/iI/N;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/iI/N;->d:Z

    iput-boolean v1, p0, Lmyobfuscated/iI/N;->e:Z

    iput-object p5, p0, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    iput-object p6, p0, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    iput-boolean p7, p0, Lmyobfuscated/iI/N;->h:Z

    iput-object p8, p0, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iput-object p9, p0, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/home/FeedRequestParams$CardsVersion;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    return-object v0
.end method

.method public final b()Lmyobfuscated/iI/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->e:Z

    return v0
.end method

.method public final d()Lmyobfuscated/iI/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->h:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/N;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/N;

    iget-object v1, p0, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v3, p1, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/iI/N;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/N;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/iI/N;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/N;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/iI/N;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/N;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    iget-object v3, p1, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    iget-object v3, p1, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/iI/N;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/N;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->d:Z

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->e:Z

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    invoke-virtual {v0}, Lmyobfuscated/iI/M;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    invoke-virtual {v1}, Lmyobfuscated/iI/M;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/iI/N;->h:Z

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedRequestParams(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/iI/N;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardsVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/N;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremiumTab="

    const-string v2, ", hasStoredSelection="

    iget-boolean v3, p0, Lmyobfuscated/iI/N;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/iI/N;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/iI/N;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/N;->f:Lmyobfuscated/iI/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noMoreDataState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/N;->g:Lmyobfuscated/iI/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTablet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/N;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/iI/N;->j:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/N;->i:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/D0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
