.class public final Lmyobfuscated/pe/m;
.super Lmyobfuscated/pe/o;


# instance fields
.field public final k:Lmyobfuscated/he/c;

.field public final l:Lmyobfuscated/gg/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/p;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;Lmyobfuscated/he/c;Lmyobfuscated/gg/b;I)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressiveJpegConfig"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p6}, Lmyobfuscated/pe/o;-><init>(Lmyobfuscated/pe/p;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;I)V

    iput-object p4, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    iput-object p5, p0, Lmyobfuscated/pe/m;->l:Lmyobfuscated/gg/b;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/pe/o;->i:I

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/imagepipeline/image/EncodedImage;)I
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    iget p1, p1, Lmyobfuscated/he/c;->f:I

    return p1
.end method

.method public final o()Lmyobfuscated/je/h;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    iget v0, v0, Lmyobfuscated/he/c;->e:I

    iget-object v1, p0, Lmyobfuscated/pe/m;->l:Lmyobfuscated/gg/b;

    iget-object v1, v1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Lmyobfuscated/je/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lmyobfuscated/je/h;->a:I

    iput-boolean v2, v3, Lmyobfuscated/je/h;->b:Z

    iput-boolean v1, v3, Lmyobfuscated/je/h;->c:Z

    return-object v3
.end method

.method public final declared-synchronized r(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/c;->e(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result v1

    invoke-static {p2}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x8

    invoke-static {p2, v2}, Lmyobfuscated/pe/c;->l(II)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/4 v2, 0x4

    invoke-static {p2, v2}, Lmyobfuscated/pe/c;->l(II)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object p2

    sget-object v2, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-ne p2, v2, :cond_9

    iget-object p2, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/he/c;->b(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    iget p1, p1, Lmyobfuscated/he/c;->e:I

    iget p2, p0, Lmyobfuscated/pe/o;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p1, p2, :cond_3

    monitor-exit p0

    return v0

    :cond_3
    :try_start_2
    iget-object v2, p0, Lmyobfuscated/pe/m;->l:Lmyobfuscated/gg/b;

    iget-object v2, v2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p2, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const p2, 0x7fffffff

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 p2, p2, 0x1

    :goto_3
    if-ge p1, p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/pe/m;->k:Lmyobfuscated/he/c;

    iget-boolean p2, p2, Lmyobfuscated/he/c;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_8

    monitor-exit p0

    return v0

    :cond_8
    :try_start_3
    iput p1, p0, Lmyobfuscated/pe/o;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit p0

    return v1

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
