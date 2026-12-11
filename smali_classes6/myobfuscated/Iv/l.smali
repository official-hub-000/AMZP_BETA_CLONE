.class public final Lmyobfuscated/Iv/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/AlbumModel;

.field public final b:Lcom/picsart/chooser/MediaContentType;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;ILjava/util/List;ZZZLjava/util/List;ZLjava/util/List;)V
    .locals 1

    const-string v0, "albumModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaLoadParams"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedItems"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iput-object p2, p0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    iput p3, p0, Lmyobfuscated/Iv/l;->c:I

    iput-object p4, p0, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/Iv/l;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Iv/l;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Iv/l;->g:Z

    iput-object p8, p0, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    iput-boolean p9, p0, Lmyobfuscated/Iv/l;->i:Z

    iput-object p10, p0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    :cond_1
    move-object v2, p2

    iget v3, p0, Lmyobfuscated/Iv/l;->c:I

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lmyobfuscated/Iv/l;->e:Z

    :cond_3
    move v5, p4

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmyobfuscated/Iv/l;->f:Z

    move v6, p1

    goto :goto_0

    :cond_4
    move/from16 v6, p5

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/Iv/l;->g:Z

    move v7, p1

    goto :goto_1

    :cond_5
    move/from16 v7, p6

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    move-object v8, p1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p7

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmyobfuscated/Iv/l;->i:Z

    move v9, p1

    goto :goto_3

    :cond_7
    move/from16 v9, p8

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    move-object v10, p1

    goto :goto_4

    :cond_8
    move-object/from16 v10, p9

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "albumModel"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaLoadParams"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedItems"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Iv/l;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Iv/l;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;ILjava/util/List;ZZZLjava/util/List;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Iv/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Iv/l;

    iget-object v1, p0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, p1, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p1, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Iv/l;->c:I

    iget v3, p1, Lmyobfuscated/Iv/l;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Iv/l;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Iv/l;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Iv/l;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Iv/l;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Iv/l;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Iv/l;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Iv/l;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Iv/l;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Iv/l;->c:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Iv/l;->e:Z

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

    iget-boolean v2, p0, Lmyobfuscated/Iv/l;->f:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Iv/l;->g:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Iv/l;->i:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(albumModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Iv/l;->b:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Iv/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPermission="

    const-string v2, ", isLoading="

    iget-boolean v3, p0, Lmyobfuscated/Iv/l;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Iv/l;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", mediaLoadParams="

    const-string v2, ", isMultiSelectMode="

    iget-boolean v3, p0, Lmyobfuscated/Iv/l;->g:Z

    iget-object v4, p0, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Iv/l;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
