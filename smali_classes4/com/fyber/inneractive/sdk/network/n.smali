.class public final enum Lcom/fyber/inneractive/sdk/network/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_COMPLETION_URL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_DOMAIN:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_NETWORK:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_NETWORK_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_TIMEOUT:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_UNIT_DISPLAY_TYPE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_UNIT_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum AD_UNIT_TYPE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum APP_BUNDLE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum APP_BUNDLE_LAUNCHER:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum BANNER_MRC_DURATION:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum BANNER_MRC_IMPRESSION_URL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum BANNER_MRC_PERCENT:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum BRAND_BIDDER_CTA_TEXT:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum BRAND_BIDDER_SHOW_ENDCARD:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CAMPAIGN_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CLIENT_UNIQUE_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CONTENT_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CPM_CURRENCY:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CPM_VALUE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CREATIVE_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum CREATIVE_TYPE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum ERROR_CODE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum HEIGHT:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum IGNITE_INSTALL_URL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum IGNITE_MODE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum INTERSTITIAL_SKIP_MODE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum LOCATION:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum MRAID_VIDEO_SIGNAL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum PUBLISHER_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum RETURNED_AD_TYPE:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SDK_ADAPTER_DATA:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SDK_ADAPTER_NAME:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SDK_CLICK_URL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SDK_IMPRESSION_URL:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SESSION_ID:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SKIP_DELAY:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum SKIP_ENDCARD_DELAY:Lcom/fyber/inneractive/sdk/network/n;

.field public static final enum WIDTH:Lcom/fyber/inneractive/sdk/network/n;


# instance fields
.field final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const-string v1, "X-IA-SESSION-TIMEOUT"

    const-string v2, "AD_TIMEOUT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->AD_TIMEOUT:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const-string v2, "X-IA-Ad-Type"

    const-string v4, "RETURNED_AD_TYPE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->RETURNED_AD_TYPE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v2, Lcom/fyber/inneractive/sdk/network/n;

    const-string v4, "X-IA-Ad-Height"

    const-string v6, "HEIGHT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/fyber/inneractive/sdk/network/n;->HEIGHT:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v4, Lcom/fyber/inneractive/sdk/network/n;

    const-string v6, "X-IA-Ad-Width"

    const-string v8, "WIDTH"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/fyber/inneractive/sdk/network/n;->WIDTH:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v6, Lcom/fyber/inneractive/sdk/network/n;

    const-string v8, "X-IA-AdNetwork"

    const-string v10, "AD_NETWORK"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/fyber/inneractive/sdk/network/n;->AD_NETWORK:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v8, Lcom/fyber/inneractive/sdk/network/n;

    const-string v10, "X-IA-AdNetwork-Id"

    const-string v12, "AD_NETWORK_ID"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/fyber/inneractive/sdk/network/n;->AD_NETWORK_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v10, Lcom/fyber/inneractive/sdk/network/n;

    const-string v12, "X-IA-Cuid"

    const-string v14, "CLIENT_UNIQUE_ID"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/fyber/inneractive/sdk/network/n;->CLIENT_UNIQUE_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v12, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Error"

    move/from16 v16, v3

    const-string v3, "ERROR_CODE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/fyber/inneractive/sdk/network/n;->ERROR_CODE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v3, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Session"

    move/from16 v18, v5

    const-string v5, "SESSION_ID"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/fyber/inneractive/sdk/network/n;->SESSION_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v5, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Content"

    move/from16 v20, v7

    const-string v7, "CONTENT_ID"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/fyber/inneractive/sdk/network/n;->CONTENT_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v7, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Publisher"

    move/from16 v22, v9

    const-string v9, "PUBLISHER_ID"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/fyber/inneractive/sdk/network/n;->PUBLISHER_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v9, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Ad-Unit-ID"

    move/from16 v24, v11

    const-string v11, "AD_UNIT_ID"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/fyber/inneractive/sdk/network/n;->AD_UNIT_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v11, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Ad-Unit-Type"

    move/from16 v26, v13

    const-string v13, "AD_UNIT_TYPE"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/fyber/inneractive/sdk/network/n;->AD_UNIT_TYPE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v13, Lcom/fyber/inneractive/sdk/network/n;

    const-string v14, "X-IA-Completion"

    move/from16 v28, v15

    const-string v15, "AD_COMPLETION_URL"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/fyber/inneractive/sdk/network/n;->AD_COMPLETION_URL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v14, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-Ad-Unit-Display-Type"

    move/from16 v30, v0

    const-string v0, "AD_UNIT_DISPLAY_TYPE"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/fyber/inneractive/sdk/network/n;->AD_UNIT_DISPLAY_TYPE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-Adomain"

    move/from16 v32, v1

    const-string v1, "AD_DOMAIN"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->AD_DOMAIN:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-App-Bundle"

    move/from16 v34, v2

    const-string v2, "APP_BUNDLE"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->APP_BUNDLE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v2, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-Campaign-ID"

    move/from16 v36, v0

    const-string v0, "CAMPAIGN_ID"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/fyber/inneractive/sdk/network/n;->CAMPAIGN_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-Creative-ID"

    move/from16 v38, v1

    const-string v1, "CREATIVE_ID"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->CREATIVE_ID:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-SdkAdapterName"

    move/from16 v40, v2

    const-string v2, "SDK_ADAPTER_NAME"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->SDK_ADAPTER_NAME:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v2, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-SdkAdapterData"

    move/from16 v42, v0

    const-string v0, "SDK_ADAPTER_DATA"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/fyber/inneractive/sdk/network/n;->SDK_ADAPTER_DATA:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const-string v15, "X-IA-Pricing-Value"

    move/from16 v44, v1

    const-string v1, "CPM_VALUE"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->CPM_VALUE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v15, 0x16

    move/from16 v46, v2

    const-string v2, "X-IA-Pricing-Currency"

    move-object/from16 v47, v0

    const-string v0, "CPM_CURRENCY"

    invoke-direct {v1, v0, v15, v2}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->CPM_CURRENCY:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x17

    const-string v15, "Location"

    move-object/from16 v48, v1

    const-string v1, "LOCATION"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->LOCATION:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x18

    const-string v15, "X-IA-sdkImpressionUrl"

    move-object/from16 v49, v0

    const-string v0, "SDK_IMPRESSION_URL"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->SDK_IMPRESSION_URL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x19

    const-string v15, "X-IA-sdkClickUrl"

    move-object/from16 v50, v1

    const-string v1, "SDK_CLICK_URL"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->SDK_CLICK_URL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1a

    const-string v15, "X-IA-MRC-Percent"

    move-object/from16 v51, v0

    const-string v0, "BANNER_MRC_PERCENT"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->BANNER_MRC_PERCENT:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1b

    const-string v15, "X-IA-MRC-Duration"

    move-object/from16 v52, v1

    const-string v1, "BANNER_MRC_DURATION"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->BANNER_MRC_DURATION:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1c

    const-string v15, "X-IA-MRC-Impression"

    move-object/from16 v53, v0

    const-string v0, "BANNER_MRC_IMPRESSION_URL"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->BANNER_MRC_IMPRESSION_URL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1d

    const-string v15, "X-IA-skipMode"

    move-object/from16 v54, v1

    const-string v1, "INTERSTITIAL_SKIP_MODE"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->INTERSTITIAL_SKIP_MODE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1e

    const-string v15, "X-IA-Ignite-InstallUrl"

    move-object/from16 v55, v0

    const-string v0, "IGNITE_INSTALL_URL"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->IGNITE_INSTALL_URL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x1f

    const-string v15, "X-IA-Ignite-Mode"

    move-object/from16 v56, v1

    const-string v1, "IGNITE_MODE"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->IGNITE_MODE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x20

    const-string v15, "X-IA-App-Bundle-Launcher"

    move-object/from16 v57, v0

    const-string v0, "APP_BUNDLE_LAUNCHER"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->APP_BUNDLE_LAUNCHER:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x21

    const-string v15, "X-IA-Brand-Bidder-Dont-Show-Endcard"

    move-object/from16 v58, v1

    const-string v1, "BRAND_BIDDER_SHOW_ENDCARD"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->BRAND_BIDDER_SHOW_ENDCARD:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x22

    const-string v15, "X-IA-Brand-Bidder-Cta-Text"

    move-object/from16 v59, v0

    const-string v0, "BRAND_BIDDER_CTA_TEXT"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->BRAND_BIDDER_CTA_TEXT:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x23

    const-string v15, "X-DT-MRAID-Video"

    move-object/from16 v60, v1

    const-string v1, "MRAID_VIDEO_SIGNAL"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->MRAID_VIDEO_SIGNAL:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x24

    const-string v15, "X-IA-Creative-Type"

    move-object/from16 v61, v0

    const-string v0, "CREATIVE_TYPE"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->CREATIVE_TYPE:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v0, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x25

    const-string v15, "X-DT-Skip-Delay"

    move-object/from16 v62, v1

    const-string v1, "SKIP_DELAY"

    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->SKIP_DELAY:Lcom/fyber/inneractive/sdk/network/n;

    new-instance v1, Lcom/fyber/inneractive/sdk/network/n;

    const/16 v2, 0x26

    const-string v15, "X-DT-Skip-Endcard-Delay"

    move-object/from16 v63, v0

    const-string v0, "SKIP_ENDCARD_DELAY"

    invoke-direct {v1, v0, v2, v15}, Lcom/fyber/inneractive/sdk/network/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/network/n;->SKIP_ENDCARD_DELAY:Lcom/fyber/inneractive/sdk/network/n;

    const/16 v0, 0x27

    new-array v0, v0, [Lcom/fyber/inneractive/sdk/network/n;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v33, v0, v19

    aput-object v4, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v14, v0, v32

    aput-object v35, v0, v34

    aput-object v37, v0, v36

    aput-object v39, v0, v38

    aput-object v41, v0, v40

    aput-object v43, v0, v42

    aput-object v45, v0, v44

    aput-object v47, v0, v46

    const/16 v2, 0x16

    aput-object v48, v0, v2

    const/16 v2, 0x17

    aput-object v49, v0, v2

    const/16 v2, 0x18

    aput-object v50, v0, v2

    const/16 v2, 0x19

    aput-object v51, v0, v2

    const/16 v2, 0x1a

    aput-object v52, v0, v2

    const/16 v2, 0x1b

    aput-object v53, v0, v2

    const/16 v2, 0x1c

    aput-object v54, v0, v2

    const/16 v2, 0x1d

    aput-object v55, v0, v2

    const/16 v2, 0x1e

    aput-object v56, v0, v2

    const/16 v2, 0x1f

    aput-object v57, v0, v2

    const/16 v2, 0x20

    aput-object v58, v0, v2

    const/16 v2, 0x21

    aput-object v59, v0, v2

    const/16 v2, 0x22

    aput-object v60, v0, v2

    const/16 v2, 0x23

    aput-object v61, v0, v2

    const/16 v2, 0x24

    aput-object v62, v0, v2

    const/16 v2, 0x25

    aput-object v63, v0, v2

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sput-object v0, Lcom/fyber/inneractive/sdk/network/n;->$VALUES:[Lcom/fyber/inneractive/sdk/network/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/network/n;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/n;
    .locals 1

    const-class v0, Lcom/fyber/inneractive/sdk/network/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/network/n;

    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/network/n;
    .locals 1

    sget-object v0, Lcom/fyber/inneractive/sdk/network/n;->$VALUES:[Lcom/fyber/inneractive/sdk/network/n;

    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/network/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fyber/inneractive/sdk/network/n;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/network/n;->key:Ljava/lang/String;

    return-object v0
.end method
