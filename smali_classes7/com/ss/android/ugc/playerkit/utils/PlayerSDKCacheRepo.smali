.class public final Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;

.field public static forBestNameCount:I

.field public static final keva$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo$keva$2;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo$keva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->keva$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCodecBestName()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "key_codec_best_name"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic getCodecBestName$annotations()V
    .locals 0

    return-void
.end method

.method public static final getForBestNameCount()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->forBestNameCount:I

    return v0
.end method

.method public static synthetic getForBestNameCount$annotations()V
    .locals 0

    return-void
.end method

.method private final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->keva$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static final setCodecBestName(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_codec_best_name"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setForBestNameCount(I)V
    .locals 0

    sput p0, Lcom/ss/android/ugc/playerkit/utils/PlayerSDKCacheRepo;->forBestNameCount:I

    return-void
.end method
