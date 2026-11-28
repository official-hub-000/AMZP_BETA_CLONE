.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum HOST_ENV_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum PARSE_HOST_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum PARSE_JSON_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum PARSE_REWARD_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum SERVER_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->HOST_ENV_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_JSON_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->SERVER_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_REWARD_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_HOST_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "HOST_ENV_ERROR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->HOST_ENV_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "PARSE_JSON_ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_JSON_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "SERVER_ERROR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->SERVER_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "EMPTY_MATERIAL"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "PARSE_REWARD_MODEL_FAILED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_REWARD_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v1, "PARSE_HOST_MODEL_FAILED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_HOST_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->code:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->code:I

    return v0
.end method
