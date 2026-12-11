.class public final Lmyobfuscated/Iv/d;
.super Lmyobfuscated/Iv/k;


# instance fields
.field public final a:Lcom/picsart/chooser/media/AlbumModel;

.field public final b:Lcom/picsart/chooser/MediaContentType;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;)V
    .locals 1

    const-string v0, "albumModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    iput-object p2, p0, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    iput-object p3, p0, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Iv/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Iv/d;

    iget-object v1, p0, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, p1, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p1, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/AlbumModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeAlbumModel(albumModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Iv/d;->a:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Iv/d;->b:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Iv/d;->c:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
