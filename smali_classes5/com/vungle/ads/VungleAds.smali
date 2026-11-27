.class public final Lcom/vungle/ads/VungleAds;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/VungleAds$xfY;,
        Lcom/vungle/ads/VungleAds$WrapperFramework;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/VungleAds$xfY;

.field public static final TAG:Ljava/lang/String; = "VungleAds"

.field public static final firstPartyData:LMAX/CU;

.field private static initializer:Lcom/vungle/ads/internal/Sq;

.field private static vungleInternal:Lcom/vungle/ads/internal/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/VungleAds$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/VungleAds$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    new-instance v0, Lcom/vungle/ads/internal/uZ5;

    invoke-direct {v0}, Lcom/vungle/ads/internal/uZ5;-><init>()V

    sput-object v0, Lcom/vungle/ads/VungleAds;->vungleInternal:Lcom/vungle/ads/internal/uZ5;

    new-instance v0, Lcom/vungle/ads/internal/Sq;

    invoke-direct {v0}, Lcom/vungle/ads/internal/Sq;-><init>()V

    sput-object v0, Lcom/vungle/ads/VungleAds;->initializer:Lcom/vungle/ads/internal/Sq;

    new-instance v0, LMAX/CU;

    invoke-direct {v0}, LMAX/CU;-><init>()V

    sput-object v0, Lcom/vungle/ads/VungleAds;->firstPartyData:LMAX/CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInitializer$cp()Lcom/vungle/ads/internal/Sq;
    .locals 1

    sget-object v0, Lcom/vungle/ads/VungleAds;->initializer:Lcom/vungle/ads/internal/Sq;

    return-object v0
.end method

.method public static final synthetic access$getVungleInternal$cp()Lcom/vungle/ads/internal/uZ5;
    .locals 1

    sget-object v0, Lcom/vungle/ads/VungleAds;->vungleInternal:Lcom/vungle/ads/internal/uZ5;

    return-object v0
.end method

.method public static final deInit(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleAds$xfY;->deInit(Landroid/content/Context;)V

    return-void
.end method

.method public static final getBiddingToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Replaced with getBiddingToken(Context, BidTokenCallback) method."
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleAds$xfY;->getBiddingToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getBiddingToken(Landroid/content/Context;Lcom/vungle/ads/Uk;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0, p1}, Lcom/vungle/ads/VungleAds$xfY;->getBiddingToken(Landroid/content/Context;Lcom/vungle/ads/Uk;)V

    return-void
.end method

.method public static final getSdkVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$xfY;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/LxM;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0, p1, p2}, Lcom/vungle/ads/VungleAds$xfY;->init(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/LxM;)V

    return-void
.end method

.method public static final isInitialized()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$xfY;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public static final isInline(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleAds$xfY;->isInline(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final setIntegrationName(Lcom/vungle/ads/VungleAds$WrapperFramework;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0, p0, p1}, Lcom/vungle/ads/VungleAds$xfY;->setIntegrationName(Lcom/vungle/ads/VungleAds$WrapperFramework;Ljava/lang/String;)V

    return-void
.end method
