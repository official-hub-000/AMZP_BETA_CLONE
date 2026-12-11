.class public final Lmyobfuscated/lJ/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/image/ImageItem;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:I

.field public final e:Lmyobfuscated/vR/r;

.field public final f:Lmyobfuscated/lJ/z;

.field public final g:Z

.field public final h:Lmyobfuscated/bJ/c;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;Ljava/util/List;II)V
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    const/4 p3, -0x1

    :cond_2
    move v4, p3

    new-instance v6, Lmyobfuscated/lJ/z;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance p2, Lmyobfuscated/bJ/i0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3, p3}, Lmyobfuscated/bJ/i0;-><init>(IIII)V

    invoke-direct {v6, p3, p1, p2}, Lmyobfuscated/lJ/z;-><init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V

    new-instance v8, Lmyobfuscated/bJ/c;

    invoke-direct {v8}, Lmyobfuscated/bJ/c;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/lJ/d;-><init>(Lcom/picsart/image/ImageItem;Ljava/util/List;ZILmyobfuscated/vR/r;Lmyobfuscated/lJ/z;ZLmyobfuscated/bJ/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/image/ImageItem;Ljava/util/List;ZILmyobfuscated/vR/r;Lmyobfuscated/lJ/z;ZLmyobfuscated/bJ/c;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lJ/d;->a:Lcom/picsart/image/ImageItem;

    iput-object p2, p0, Lmyobfuscated/lJ/d;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/lJ/d;->c:Z

    iput p4, p0, Lmyobfuscated/lJ/d;->d:I

    iput-object p5, p0, Lmyobfuscated/lJ/d;->e:Lmyobfuscated/vR/r;

    iput-object p6, p0, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    iput-boolean p7, p0, Lmyobfuscated/lJ/d;->g:Z

    iput-object p8, p0, Lmyobfuscated/lJ/d;->h:Lmyobfuscated/bJ/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lJ/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lJ/d;

    iget-object v1, p0, Lmyobfuscated/lJ/d;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/lJ/d;->a:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lJ/d;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/lJ/d;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/lJ/d;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/lJ/d;->d:I

    iget v3, p1, Lmyobfuscated/lJ/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/lJ/d;->e:Lmyobfuscated/vR/r;

    iget-object v3, p1, Lmyobfuscated/lJ/d;->e:Lmyobfuscated/vR/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    iget-object v3, p1, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/lJ/d;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/lJ/d;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/lJ/d;->h:Lmyobfuscated/bJ/c;

    iget-object p1, p1, Lmyobfuscated/lJ/d;->h:Lmyobfuscated/bJ/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/lJ/d;->a:Lcom/picsart/image/ImageItem;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/lJ/d;->b:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/lJ/d;->c:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/lJ/d;->d:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/lJ/d;->e:Lmyobfuscated/vR/r;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/vR/r;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    invoke-virtual {v0}, Lmyobfuscated/lJ/z;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lmyobfuscated/lJ/d;->g:Z

    if-eqz v1, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/lJ/d;->h:Lmyobfuscated/bJ/c;

    invoke-virtual {v1}, Lmyobfuscated/bJ/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrowserItemStateUiModel(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lJ/d;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPagingIndicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    const-string v2, ", downloadProgressDialogState="

    iget v3, p0, Lmyobfuscated/lJ/d;->d:I

    iget-boolean v4, p0, Lmyobfuscated/lJ/d;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/lJ/d;->e:Lmyobfuscated/vR/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreMenuPopupModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/d;->f:Lmyobfuscated/lJ/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showProgressDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/lJ/d;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deleteImageDialogState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lJ/d;->h:Lmyobfuscated/bJ/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
