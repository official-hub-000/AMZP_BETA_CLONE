.class public final enum Lcom/ss/android/ugc/playerkit/model/ExCacheDir;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/playerkit/model/ExCacheDir;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum FeedColdCache:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum FixedListCache:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum GHouse:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum Normal:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum OfflineMode:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public static final enum OftenWatch:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;


# instance fields
.field public final cacheDir:Ljava/lang/String;

.field public final sizeMB:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v2, "FixedListCache"

    const/4 v3, 0x0

    const-string v4, "fixed-list-cache"

    const-wide/16 v5, 0x32

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->FixedListCache:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v1, v0, v3

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v2, "Normal"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->Normal:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v1, v0, v3

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v2, "GHouse"

    const/4 v3, 0x2

    const-string v4, "g-house"

    const-wide/16 v5, 0x1e

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->GHouse:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v1, v0, v3

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v2, "OfflineMode"

    const/4 v3, 0x3

    const-string v4, "offline-mode"

    const-wide/16 v5, 0x7d0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->OfflineMode:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v1, v0, v3

    new-instance v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v2, "FeedColdCache"

    const/4 v3, 0x4

    const-string v4, "feed-cold-cache"

    const-wide/16 v5, 0xc8

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->FeedColdCache:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v1, v0, v3

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    const-string v3, "OftenWatch"

    const/4 v4, 0x5

    const-string v5, "often"

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreloadOftenWatchCacheSize()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->OftenWatch:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    aput-object v2, v0, v4

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->$VALUES:[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->cacheDir:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->sizeMB:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ExCacheDir;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->$VALUES:[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    return-object v0
.end method


# virtual methods
.method public final getCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->cacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizeMB()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->sizeMB:J

    return-wide v0
.end method
