.class public final Lmyobfuscated/Dp/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/AlbumModel;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/picsart/chooser/MediaContentType;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v6, p4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;ZLcom/picsart/chooser/MediaContentType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;ZLcom/picsart/chooser/MediaContentType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "album"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    iput p2, p0, Lmyobfuscated/Dp/r;->b:I

    iput p3, p0, Lmyobfuscated/Dp/r;->c:I

    iput-object p4, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Dp/r;->e:Z

    iput-object p6, p0, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    iput-object p7, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Dp/r;IILcom/picsart/chooser/MediaContentType;I)Lmyobfuscated/Dp/r;
    .locals 8

    iget-object v1, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/Dp/r;->b:I

    :cond_0
    move v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/Dp/r;->c:I

    :cond_1
    move v3, p2

    iget-object v4, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/Dp/r;->e:Z

    iget-object v7, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "album"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Dp/r;

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;ZLcom/picsart/chooser/MediaContentType;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/picsart/chooser/media/AlbumModel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    return-object v0
.end method

.method public final c()Lcom/picsart/chooser/MediaContentType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/r;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Dp/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Dp/r;

    iget-object v1, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, p1, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Dp/r;->b:I

    iget v3, p1, Lmyobfuscated/Dp/r;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Dp/r;->c:I

    iget v3, p1, Lmyobfuscated/Dp/r;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Dp/r;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Dp/r;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p1, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/r;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Dp/r;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Dp/r;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Dp/r;->e:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaLoadParams(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Dp/r;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextPageUrl="

    const-string v2, ", showUserStickers="

    iget v3, p0, Lmyobfuscated/Dp/r;->c:I

    iget-object v4, p0, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lmyobfuscated/Dp/r;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Dp/r;->f:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Dp/r;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
