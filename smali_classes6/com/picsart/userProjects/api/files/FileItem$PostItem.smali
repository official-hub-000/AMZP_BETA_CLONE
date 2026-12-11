.class public final Lcom/picsart/userProjects/api/files/FileItem$PostItem;
.super Lcom/picsart/userProjects/api/files/FileItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem$PostItem;",
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "_editor_user-projects_api_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/api/files/FileItem$PostItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/picsart/image/ImageItem;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/picsart/social/model/ReplayPlayerUiModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/files/FileItem$PostItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/social/model/ReplayPlayerUiModel;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "imageItem"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previewUrl"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Sticker"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Replay"

    goto :goto_0

    :cond_1
    const-string v2, "Photo"

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->P0()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/LI/a;->q0()Z

    move-result v10

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v7

    :goto_2
    xor-int/lit8 v11, v4, 0x1

    invoke-virtual {v0}, Lmyobfuscated/LI/a;->M()Z

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", resourceType="

    const-string v1, ", imageItem="

    const-string v2, "PostItem(contentType="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->s:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
