.class public final Lcom/picsart/studio/apiv3/model/SplashHouseAd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR$\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/SplashHouseAd;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "action",
        "getAction",
        "setAction",
        "value",
        "coverUrl",
        "getCoverUrl",
        "videoUrl",
        "getVideoUrl",
        "coverTypeValue",
        "subscriptionOfferValue",
        "",
        "Ljava/lang/Boolean;",
        "coverType",
        "getCoverType",
        "subscriptionOffer",
        "getSubscriptionOffer",
        "()Z",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;

.field public static final DEFAULT_COVER_TYPE:Ljava/lang/String; = "image"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private action:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action"
    .end annotation
.end field

.field private coverTypeValue:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cover_type"
    .end annotation
.end field

.field private coverUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cover_url"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private subscriptionOfferValue:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscription_offer"
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->Companion:Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->coverTypeValue:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "image"

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->coverTypeValue:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->subscriptionOfferValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->subscriptionOfferValue:Ljava/lang/Boolean;

    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->action:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->id:Ljava/lang/String;

    return-void
.end method
