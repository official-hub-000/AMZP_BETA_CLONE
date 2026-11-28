.class public final enum Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    new-instance v12, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "OPEN_PLAY_STORE"

    const/4 v1, 0x0

    const-string v0, "openPlayStore"

    invoke-direct {v12, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "OPEN_APP_STORE"

    const/4 v1, 0x1

    const-string v0, "openAppStore"

    invoke-direct {v11, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "MARK_GAME_LOADED"

    const/4 v1, 0x2

    const-string v0, "markGameLoaded"

    invoke-direct {v10, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "GET_PLAYER_DATA"

    const/4 v1, 0x3

    const-string v0, "getPlayerData"

    invoke-direct {v9, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "SET_PLAYER_DATA"

    const/4 v1, 0x4

    const-string v0, "setPlayerData"

    invoke-direct {v8, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "GET_CATALOG"

    const/4 v1, 0x5

    const-string v0, "getCatalog"

    invoke-direct {v7, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "GET_PURCHASES"

    const/4 v1, 0x6

    const-string v0, "getPurchases"

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "PURCHASE"

    const/4 v1, 0x7

    const-string v0, "purchase"

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "CONSUME_PURCHASE"

    const/16 v1, 0x8

    const-string v0, "consumePurchase"

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v2, "ON_READY"

    const/16 v1, 0x9

    const-string v0, "onReady"

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v13, "GET_SUBSCRIBABLE_CATALOG"

    const/16 v1, 0xa

    const-string v0, "getSubscribableCatalog"

    invoke-direct {v2, v13, v1, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v14, "PURCHASE_SUBSCRIPTION"

    const/16 v13, 0xb

    const-string v0, "purchaseSubscription"

    invoke-direct {v1, v14, v13, v0}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v45, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "GET_SUBSCRIPTIONS"

    const/16 v14, 0xc

    const-string v13, "getSubscriptions"

    move-object/from16 v0, v45

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v44, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "CANCEL_SUBSCRIPTION"

    const/16 v14, 0xd

    const-string v13, "cancelSubscription"

    move-object/from16 v0, v44

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v43, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "LOAD_INTERSTITIAL_AD"

    const/16 v14, 0xe

    const-string v13, "loadInterstitialAd"

    move-object/from16 v0, v43

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v42, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "LOAD_REWARDED_VIDEO"

    const/16 v14, 0xf

    const-string v13, "loadRewardedVideo"

    move-object/from16 v0, v42

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v41, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "SHOW_INTERSTITIAL_AD"

    const/16 v14, 0x10

    const-string v13, "showInterstitialAd"

    move-object/from16 v0, v41

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v40, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "SHOW_REWARDED_VIDEO"

    const/16 v14, 0x11

    const-string v13, "showRewardedVideo"

    move-object/from16 v0, v40

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v39, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "GET_ACCESS_TOKEN"

    const/16 v14, 0x12

    const-string v13, "getAccessToken"

    move-object/from16 v0, v39

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v38, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "GET_CONTEXT_TOKEN"

    const/16 v14, 0x13

    const-string v13, "getContextToken"

    move-object/from16 v0, v38

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v37, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "GET_PAYLOAD"

    const/16 v14, 0x14

    const-string v13, "getPayload"

    move-object/from16 v0, v37

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v36, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "IS_ENV_READY"

    const/16 v14, 0x15

    const-string v13, "isEnvReady"

    move-object/from16 v0, v36

    invoke-direct {v0, v15, v14, v13}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v35, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "share"

    const-string v14, "SHARE"

    const/16 v13, 0x16

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v34, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "canCreateShortcut"

    const-string v14, "CAN_CREATE_SHORTCUT"

    const/16 v13, 0x17

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v33, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "createShortcut"

    const-string v14, "CREATE_SHORTCUT"

    const/16 v13, 0x18

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v32, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "openGamingServicesDeepLink"

    const-string v14, "OPEN_GAMING_SERVICES_DEEP_LINK"

    const/16 v13, 0x19

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v31, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "openGameRequestsDialog"

    const-string v14, "OPEN_GAME_REQUESTS_DIALOG"

    const/16 v13, 0x1a

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v30, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "postSessionScore"

    const-string v14, "POST_SESSION_SCORE"

    const/16 v13, 0x1b

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v29, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "postSessionScoreAsync"

    const-string v14, "POST_SESSION_SCORE_ASYNC"

    const/16 v13, 0x1c

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "getTournamentAsync"

    const-string v14, "GET_TOURNAMENT_ASYNC"

    const/16 v13, 0x1d

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "tournamentCreateAsync"

    const-string v14, "TOURNAMENT_CREATE_ASYNC"

    const/16 v13, 0x1e

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "tournamentShareAsync"

    const-string v14, "TOURNAMENT_SHARE_ASYNC"

    const/16 v13, 0x1f

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "tournamentPostScoreAsync"

    const-string v14, "TOURNAMENT_POST_SCORE_ASYNC"

    const/16 v13, 0x20

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "getTournaments"

    const-string v14, "TOURNAMENT_GET_TOURNAMENTS_ASYNC"

    const/16 v13, 0x21

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v23, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "joinTournament"

    const-string v14, "TOURNAMENT_JOIN_ASYNC"

    const/16 v13, 0x22

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "openExternalLink"

    const-string v14, "OPEN_LINK"

    const/16 v13, 0x23

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "performHapticFeedbackAsync"

    const-string v14, "PERFORM_HAPTIC_FEEDBACK_ASYNC"

    const/16 v13, 0x24

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "contextSwitch"

    const-string v14, "CONTEXT_SWITCH"

    const/16 v13, 0x25

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "contextChoose"

    const-string v14, "CONTEXT_CHOOSE"

    const/16 v13, 0x26

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "contextCreate"

    const-string v14, "CONTEXT_CREATE"

    const/16 v13, 0x27

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "contextGetID"

    const-string v14, "CONTEXT_GET_ID"

    const/16 v13, 0x28

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "debugPrint"

    const-string v14, "DEBUG_PRINT"

    const/16 v13, 0x29

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const-string v15, "getCountryISO"

    const-string v13, "GET_COUNTRY_ISO"

    const/16 v0, 0x2a

    invoke-direct {v14, v13, v0, v15}, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x2b

    new-array v13, v0, [Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v45, v13, v0

    const/16 v0, 0xd

    aput-object v44, v13, v0

    const/16 v0, 0xe

    aput-object v43, v13, v0

    const/16 v0, 0xf

    aput-object v42, v13, v0

    const/16 v0, 0x10

    aput-object v41, v13, v0

    const/16 v0, 0x11

    aput-object v40, v13, v0

    const/16 v0, 0x12

    aput-object v39, v13, v0

    const/16 v0, 0x13

    aput-object v38, v13, v0

    const/16 v0, 0x14

    aput-object v37, v13, v0

    const/16 v0, 0x15

    aput-object v36, v13, v0

    const/16 v0, 0x16

    aput-object v35, v13, v0

    const/16 v0, 0x17

    aput-object v34, v13, v0

    const/16 v0, 0x18

    aput-object v33, v13, v0

    const/16 v0, 0x19

    aput-object v32, v13, v0

    const/16 v0, 0x1a

    aput-object v31, v13, v0

    const/16 v0, 0x1b

    aput-object v30, v13, v0

    const/16 v0, 0x1c

    aput-object v29, v13, v0

    const/16 v0, 0x1d

    aput-object v28, v13, v0

    const/16 v0, 0x1e

    aput-object v27, v13, v0

    const/16 v0, 0x1f

    aput-object v26, v13, v0

    const/16 v0, 0x20

    aput-object v25, v13, v0

    const/16 v0, 0x21

    aput-object v24, v13, v0

    const/16 v0, 0x22

    aput-object v23, v13, v0

    const/16 v0, 0x23

    aput-object v22, v13, v0

    const/16 v0, 0x24

    aput-object v21, v13, v0

    const/16 v0, 0x25

    aput-object v20, v13, v0

    const/16 v0, 0x26

    aput-object v19, v13, v0

    const/16 v0, 0x27

    aput-object v18, v13, v0

    const/16 v0, 0x28

    aput-object v17, v13, v0

    const/16 v0, 0x29

    aput-object v16, v13, v0

    const/16 v0, 0x2a

    aput-object v14, v13, v0

    sput-object v13, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;->b:[Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;
    .locals 1

    const-class v0, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    return-object v0
.end method

.method public static values()[Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;
    .locals 1

    sget-object v0, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;->b:[Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gamingservices/cloudgaming/internal/SDKMessageEnum;->a:Ljava/lang/String;

    return-object v0
.end method
