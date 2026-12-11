.class public final Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_api_compileReleaseKotlin"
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
            "Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    iput p1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    iput-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    return v0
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
    instance-of v1, p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    iget-boolean v3, p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    iget v3, p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NextStepDownloadItem(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconName="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
