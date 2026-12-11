.class public final Lmyobfuscated/OR/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/xR/p;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/search/data/SearchState$FilterViewState;

.field public final i:Lmyobfuscated/xR/o;


# direct methods
.method public constructor <init>(ILcom/picsart/search/data/SearchState$FilterViewState;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xR/o;Lmyobfuscated/xR/p;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/OR/p;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/OR/p;->b:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/OR/p;->c:Lmyobfuscated/xR/p;

    iput p1, p0, Lmyobfuscated/OR/p;->d:I

    iput-boolean p7, p0, Lmyobfuscated/OR/p;->e:Z

    iput-boolean p8, p0, Lmyobfuscated/OR/p;->f:Z

    iput-boolean p9, p0, Lmyobfuscated/OR/p;->g:Z

    iput-object p2, p0, Lmyobfuscated/OR/p;->h:Lcom/picsart/search/data/SearchState$FilterViewState;

    iput-object p5, p0, Lmyobfuscated/OR/p;->i:Lmyobfuscated/xR/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OR/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OR/p;

    iget-object v1, p0, Lmyobfuscated/OR/p;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OR/p;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/OR/p;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OR/p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OR/p;->c:Lmyobfuscated/xR/p;

    iget-object v3, p1, Lmyobfuscated/OR/p;->c:Lmyobfuscated/xR/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/OR/p;->d:I

    iget v3, p1, Lmyobfuscated/OR/p;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/OR/p;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/OR/p;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/OR/p;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/OR/p;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/OR/p;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/OR/p;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/OR/p;->h:Lcom/picsart/search/data/SearchState$FilterViewState;

    iget-object v3, p1, Lmyobfuscated/OR/p;->h:Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/OR/p;->i:Lmyobfuscated/xR/o;

    iget-object p1, p1, Lmyobfuscated/OR/p;->i:Lmyobfuscated/xR/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/OR/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/OR/p;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/OR/p;->c:Lmyobfuscated/xR/p;

    iget-object v2, v2, Lmyobfuscated/xR/p;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/OR/p;->d:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/OR/p;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/OR/p;->f:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/OR/p;->g:Z

    if-eqz v0, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/OR/p;->h:Lcom/picsart/search/data/SearchState$FilterViewState;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/search/data/SearchState$FilterViewState;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/OR/p;->i:Lmyobfuscated/xR/o;

    invoke-virtual {v0}, Lmyobfuscated/xR/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", searchViewHint="

    const-string v1, ", touchPointConfigState="

    const-string v2, "SearchPageModel(searchQuery="

    iget-object v3, p0, Lmyobfuscated/OR/p;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/OR/p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/OR/p;->c:Lmyobfuscated/xR/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/OR/p;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", searchViewHasFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableInternalBackPressed="

    const-string v2, ", clearBtnVisibilityState="

    iget-boolean v3, p0, Lmyobfuscated/OR/p;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/OR/p;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/OR/p;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filterBtnVisibilityState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/p;->h:Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addedImagesState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/p;->i:Lmyobfuscated/xR/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
