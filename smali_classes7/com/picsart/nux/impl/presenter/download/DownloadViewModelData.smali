.class public final Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_impl_compileReleaseKotlin"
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
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final b:Lcom/picsart/studio/ShareItem;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

.field public final e:Lcom/picsart/sharesheet/api/ShareTargetData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/ShareItem;Ljava/util/ArrayList;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lcom/picsart/sharesheet/api/ShareTargetData;)V
    .locals 1

    const-string v0, "analyticsContext"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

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
    instance-of v1, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/sharesheet/api/ShareTargetData;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadViewModelData(cacheableBitmap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gifFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetMediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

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

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->b:Lcom/picsart/studio/ShareItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->d:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
