.class public final Lcom/picsart/studio/picsart/upload/UploadAvatarModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/picsart/upload/UploadAvatarModel;",
        "Landroid/os/Parcelable;",
        "_picsart_social_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/picsart/upload/UploadAvatarModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/picsart/upload/UploadAvatarModel$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIIILjava/lang/String;I)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultFormat"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    iput p4, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    iput p5, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    iput p6, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    iput p7, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    iput-object p8, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    iput p9, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    iget-object v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    iget-boolean v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    iget v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    iget v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    iget v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    iget v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    iget p1, p1, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", type="

    const-string v1, ", isCompressed="

    const-string v2, "UploadAvatarModel(path="

    iget-object v3, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultWidth="

    const-string v2, ", defaultHeight="

    iget v3, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    iget-boolean v4, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", actualWidth="

    const-string v2, ", actualHeight="

    iget v3, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    iget v4, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", defaultFormat="

    const-string v2, ", zoomFactor="

    iget v3, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    iget-object v4, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget v2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
