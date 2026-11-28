.class public Lcom/mbridge/msdk/MBridgeConstans;
.super Lcom/mbridge/msdk/a;


# static fields
.field public static AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

.field public static CAN_GET_IDS_IN_INIT:Ljava/lang/String;

.field public static CUSTOMER_HANDLE_CLICK:Z

.field public static DEBUG:Z

.field public static DEVELOPER_CUSTOM_PACKAGE:Ljava/lang/String;

.field public static DNT_GUA_ON_UI:Z

.field public static FILE_PROVIDE_CUSTOM_PATH:Ljava/lang/String;

.field public static GOOGLE_ATP_ID:I

.field public static HANDLE_EXCEPTION:Z

.field public static INIT_UA_IN:Z

.field public static IS_DOWANLOAD_FINSH_PLAY:Z

.field public static IS_SP_CBT_CF:Z

.field public static IVREWARDALERT_STATUS_CLICKCANCEL:I

.field public static IVREWARDALERT_STATUS_CLICKCONTINUE:I

.field public static IVREWARDALERT_STATUS_NOTSHOWN:I

.field public static IVREWARD_TYPE_CLOSEMODE:I

.field public static IVREWARD_TYPE_PLAYMODE:I

.field public static IVREWARD_VALUETYPE_PER:I

.field public static IVREWARD_VALUETYPE_SEC:I

.field public static KEY_H3C:Ljava/lang/String;

.field public static NATIVE_SHOW_LOADINGPAGER:Z

.field public static OMID_JS_H5_CONTENT:Ljava/lang/String;

.field public static OMID_JS_H5_URL:Ljava/lang/String;

.field public static OMID_JS_SERVICE_CONTENT:Ljava/lang/String;

.field public static OMID_JS_SERVICE_URL:Ljava/lang/String;

.field public static PLACEMENT_ID:Ljava/lang/String;

.field public static PRELOAD_RESULT_IN_SUBTHREAD:Z

.field public static REQUEST_TIME_OUT:I

.field public static VERIFY_ATP_CONSENT:Z

.field public static isRewardActivityShowing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->getInstance()Lcom/mbridge/msdk/foundation/same/DomainNameUtils;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

    sput-object v0, Lcom/mbridge/msdk/MBridgeConstans;->AUTHORITY_DEFAULT_INFO_URL:Ljava/lang/String;

    const-string v0, "canGetIdsInInit"

    sput-object v0, Lcom/mbridge/msdk/MBridgeConstans;->CAN_GET_IDS_IN_INIT:Ljava/lang/String;

    const/4 v3, 0x0

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->CUSTOMER_HANDLE_CLICK:Z

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DNT_GUA_ON_UI:Z

    const-string v2, ""

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->FILE_PROVIDE_CUSTOM_PATH:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->HANDLE_EXCEPTION:Z

    sput-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->INIT_UA_IN:Z

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->IS_DOWANLOAD_FINSH_PLAY:Z

    sput-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->IS_SP_CBT_CF:Z

    const/4 v0, 0x3

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARDALERT_STATUS_CLICKCANCEL:I

    const/4 v0, 0x2

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARDALERT_STATUS_CLICKCONTINUE:I

    sput v1, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARDALERT_STATUS_NOTSHOWN:I

    const/16 v0, 0x275e

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARD_TYPE_CLOSEMODE:I

    const/16 v0, 0x275f

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARD_TYPE_PLAYMODE:I

    const/16 v0, 0x2760

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARD_VALUETYPE_PER:I

    const/16 v0, 0x2761

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->IVREWARD_VALUETYPE_SEC:I

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->NATIVE_SHOW_LOADINGPAGER:Z

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->OMID_JS_H5_CONTENT:Ljava/lang/String;

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->OMID_JS_H5_URL:Ljava/lang/String;

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->OMID_JS_SERVICE_CONTENT:Ljava/lang/String;

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->OMID_JS_SERVICE_URL:Ljava/lang/String;

    const-string v0, "placement_id"

    sput-object v0, Lcom/mbridge/msdk/MBridgeConstans;->PLACEMENT_ID:Ljava/lang/String;

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->PRELOAD_RESULT_IN_SUBTHREAD:Z

    const/16 v0, 0x1f40

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->REQUEST_TIME_OUT:I

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->isRewardActivityShowing:Z

    const-string v0, "h3c"

    sput-object v0, Lcom/mbridge/msdk/MBridgeConstans;->KEY_H3C:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/mbridge/msdk/MBridgeConstans;->GOOGLE_ATP_ID:I

    sput-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->VERIFY_ATP_CONSENT:Z

    sput-object v2, Lcom/mbridge/msdk/MBridgeConstans;->DEVELOPER_CUSTOM_PACKAGE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/a;-><init>()V

    return-void
.end method
