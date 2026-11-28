.class public final Lcn/everphoto/material/entity/MaterialVideoUrl;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/network/entity/NVideoPlayer;

.field public final c:Lcn/everphoto/network/entity/NVideoPlayer;

.field public final d:Lcn/everphoto/network/entity/NVideoPlayer;

.field public final e:I


# direct methods
.method public constructor <init>(JLcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    iput-object p3, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p4, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p5, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    iput p6, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    return-void
.end method

.method public static a(Lcn/everphoto/network/entity/NVideoPlayer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{mainUrl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NVideoPlayer;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NVideoPlayer;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/material/entity/MaterialVideoUrl;

    iget-wide v3, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    iget-wide v1, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    iget-object v0, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    iget-object v0, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    iget-object v0, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    iget v0, p1, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialVideoUrl(assetId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", player_360p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v0}, Lcn/everphoto/material/entity/MaterialVideoUrl;->a(Lcn/everphoto/network/entity/NVideoPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", player_480p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v0}, Lcn/everphoto/material/entity/MaterialVideoUrl;->a(Lcn/everphoto/network/entity/NVideoPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", player_720p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    invoke-static {v0}, Lcn/everphoto/material/entity/MaterialVideoUrl;->a(Lcn/everphoto/network/entity/NVideoPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
