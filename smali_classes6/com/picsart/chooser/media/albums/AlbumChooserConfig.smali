.class public final Lcom/picsart/chooser/media/albums/AlbumChooserConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/albums/AlbumChooserConfig;",
        "Landroid/os/Parcelable;",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/chooser/media/albums/AlbumChooserConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 p1, p5, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    move v7, p2

    goto :goto_3

    :cond_3
    move v7, p3

    :goto_3
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_4

    new-instance p4, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const/16 p1, 0xf

    invoke-direct {p4, v1, v1, v1, p1}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    :cond_4
    move-object v8, p4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;)V
    .locals 1

    const-string v0, "preselectedAlbumConfig"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    iput-boolean p2, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    iput-boolean p3, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    iput-boolean p4, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    iput-boolean p5, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    iput-object p6, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    iget-object v3, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumChooserConfig(challengeAlbum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isProjectAlbumEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCollectionsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showUserStickers="

    const-string v2, ", isVideosAlbumEnabled="

    iget-boolean v3, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    iget-boolean v4, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preselectedAlbumConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->a:Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/challenge/ChallengeAlbum;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;->f:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
