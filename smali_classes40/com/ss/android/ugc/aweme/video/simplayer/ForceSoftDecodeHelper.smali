.class public final enum Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;->INS:Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;->$VALUES:[Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;->$VALUES:[Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    return-object v0
.end method


# virtual methods
.method public updateDecodeTypeWhenPlay(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->getVVIndex()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdStartForceSoftDecodeNumForTT()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->getVVIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getColdStartForceSoftDecodeNumForTT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "play index:%s, forceSoftDecodeNum:%s, needUpdate:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_soft"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceUseSolfwareDecode(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
