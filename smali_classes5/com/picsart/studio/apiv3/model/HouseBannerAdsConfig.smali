.class public final Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\n\u001a\u00020\u0003J\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0002\u0010\rJ\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c2\u0003J,\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0018\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;",
        "",
        "minShowInterval",
        "",
        "houseBannerAds",
        "",
        "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/util/List;)V",
        "Ljava/lang/Integer;",
        "getMinShowInterval",
        "getHouseBannerAdItems",
        "component1",
        "()Ljava/lang/Integer;",
        "component2",
        "copy",
        "(Ljava/lang/Integer;Ljava/util/List;)Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "_ads_impl_compileWithAdsReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final houseBannerAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ads"
    .end annotation
.end field

.field private final minShowInterval:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "min_show_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/util/List;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method private final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method private final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->copy(Ljava/lang/Integer;Ljava/util/List;)Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/util/List;)Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
            ">;)",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHouseBannerAdItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    return-object v0
.end method

.method public final getMinShowInterval()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->minShowInterval:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->houseBannerAds:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HouseBannerAdsConfig(minShowInterval="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", houseBannerAds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
