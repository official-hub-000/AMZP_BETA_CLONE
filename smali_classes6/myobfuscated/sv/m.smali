.class public final Lmyobfuscated/sv/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sv/K;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/chooser/media/AlbumModel;

.field public final c:Lcom/picsart/chooser/MediaItemLoaded;


# direct methods
.method public constructor <init>(ILcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sv/m;->a:I

    iput-object p2, p0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iput-object p3, p0, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sv/m;->a:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sv/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sv/m;

    iget v1, p0, Lmyobfuscated/sv/m;->a:I

    iget v3, p1, Lmyobfuscated/sv/m;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v3, p1, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/sv/m;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumChooserFinished(componentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/sv/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", albumModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
