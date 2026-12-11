.class public final enum Lcom/fyber/inneractive/sdk/flow/i;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum ADM_FETCH_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum AD_RELOAD_NOT_ACTIVE:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum CONTENT_ERROR_UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum CONTENT_LOADER_START_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_CONFIGURE_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_CREATE_FLOW_MANAGER:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_CREATE_WEBVIEW_CONTROLLER:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_LOAD_FMP_ENDCARD_TO_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_LOAD_TO_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_LOAD_USING_FLOW_MANAGER:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum COULD_NOT_SELECT_UNIT_CONTROLLER:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum EMPTY_FINAL_HTML:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum EMPTY_UNIT_DISPLAY_TYPE:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NATIVE_AD_EMPTY_CONTENT:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NATIVE_AD_ICON_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NATIVE_AD_IMAGE_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NATIVE_AD_PARSING_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NATIVE_AD_VIDEO_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NETWORK_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NO_APP_CONFIG_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NO_CONTENT_LOADER_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NO_TIME_TO_LOAD_AD_CONTENT:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum NO_WEBVIEW_CONTROLLER_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VALIDATE_PARAMS_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VAST_NO_MEDIA_FILES:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VIDEO_AD_LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VIDEO_ERROR_NULL:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VIDEO_ERROR_UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum VIDEO_FATAL_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum WEBVIEW_FMP_ENDCARD_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

.field public static final enum WEBVIEW_LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v3, "VAST_NO_MEDIA_FILES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->VAST_NO_MEDIA_FILES:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v3, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v5, "COULD_NOT_CREATE_FLOW_MANAGER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_CREATE_FLOW_MANAGER:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v5, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v7, "COULD_NOT_LOAD_USING_FLOW_MANAGER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_LOAD_USING_FLOW_MANAGER:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v7, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v9, "VIDEO_AD_LOAD_TIMEOUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/fyber/inneractive/sdk/flow/i;->VIDEO_AD_LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v9, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v11, "VIDEO_FATAL_ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/fyber/inneractive/sdk/flow/i;->VIDEO_FATAL_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v11, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v13, "VIDEO_ERROR_UNSPECIFIED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/fyber/inneractive/sdk/flow/i;->VIDEO_ERROR_UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v13, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v15, "VIDEO_ERROR_NULL"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/fyber/inneractive/sdk/flow/i;->VIDEO_ERROR_NULL:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v15, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v17, v2

    const-string v2, "EMPTY_UNIT_DISPLAY_TYPE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/fyber/inneractive/sdk/flow/i;->EMPTY_UNIT_DISPLAY_TYPE:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v2, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v19, v4

    const-string v4, "COULD_NOT_CREATE_WEBVIEW_CONTROLLER"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_CREATE_WEBVIEW_CONTROLLER:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v4, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v21, v6

    const-string v6, "COULD_NOT_CONFIGURE_WEBVIEW"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_CONFIGURE_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v6, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v23, v8

    const-string v8, "COULD_NOT_LOAD_TO_WEBVIEW"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_LOAD_TO_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v8, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v25, v10

    const-string v10, "COULD_NOT_LOAD_FMP_ENDCARD_TO_WEBVIEW"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_LOAD_FMP_ENDCARD_TO_WEBVIEW:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v10, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v27, v12

    const-string v12, "WEBVIEW_FMP_ENDCARD_ERROR"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/fyber/inneractive/sdk/flow/i;->WEBVIEW_FMP_ENDCARD_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v12, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v29, v14

    const-string v14, "EMPTY_FINAL_HTML"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/fyber/inneractive/sdk/flow/i;->EMPTY_FINAL_HTML:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v14, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v31, v0

    const-string v0, "WEBVIEW_LOAD_TIMEOUT"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/fyber/inneractive/sdk/flow/i;->WEBVIEW_LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v33, v1

    const-string v1, "NO_APP_CONFIG_AVAILABLE"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->NO_APP_CONFIG_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v35, v2

    const-string v2, "NO_CONTENT_LOADER_AVAILABLE"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->NO_CONTENT_LOADER_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v2, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v37, v0

    const-string v0, "CONTENT_LOADER_START_FAILED"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fyber/inneractive/sdk/flow/i;->CONTENT_LOADER_START_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v39, v1

    const-string v1, "COULD_NOT_SELECT_UNIT_CONTROLLER"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->COULD_NOT_SELECT_UNIT_CONTROLLER:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v41, v2

    const-string v2, "NETWORK_ERROR"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->NETWORK_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v2, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v43, v0

    const-string v0, "VALIDATE_PARAMS_FAILED"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fyber/inneractive/sdk/flow/i;->VALIDATE_PARAMS_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    move/from16 v45, v1

    const-string v1, "NO_WEBVIEW_CONTROLLER_AVAILABLE"

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->NO_WEBVIEW_CONTROLLER_AVAILABLE:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "ADM_FETCH_FAILED"

    move-object/from16 v47, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->ADM_FETCH_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "AD_RELOAD_NOT_ACTIVE"

    move-object/from16 v48, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->AD_RELOAD_NOT_ACTIVE:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "CONTENT_ERROR_UNSPECIFIED"

    move-object/from16 v49, v0

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->CONTENT_ERROR_UNSPECIFIED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NO_TIME_TO_LOAD_AD_CONTENT"

    move-object/from16 v50, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->NO_TIME_TO_LOAD_AD_CONTENT:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NATIVE_AD_VIDEO_LOAD_FAILED"

    move-object/from16 v51, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->NATIVE_AD_VIDEO_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NATIVE_AD_IMAGE_LOAD_FAILED"

    move-object/from16 v52, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->NATIVE_AD_IMAGE_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NATIVE_AD_ICON_LOAD_FAILED"

    move-object/from16 v53, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->NATIVE_AD_ICON_LOAD_FAILED:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NATIVE_AD_EMPTY_CONTENT"

    move-object/from16 v54, v1

    const/16 v1, 0x1e

    invoke-direct {v0, v2, v1}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->NATIVE_AD_EMPTY_CONTENT:Lcom/fyber/inneractive/sdk/flow/i;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/i;

    const-string v2, "NATIVE_AD_PARSING_ERROR"

    move-object/from16 v55, v0

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, Lcom/fyber/inneractive/sdk/flow/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/i;->NATIVE_AD_PARSING_ERROR:Lcom/fyber/inneractive/sdk/flow/i;

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/fyber/inneractive/sdk/flow/i;

    aput-object v30, v0, v16

    aput-object v32, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v17

    aput-object v15, v0, v19

    aput-object v34, v0, v21

    aput-object v4, v0, v23

    aput-object v6, v0, v25

    aput-object v8, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v31

    aput-object v14, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v40, v0, v39

    aput-object v42, v0, v41

    aput-object v44, v0, v43

    aput-object v46, v0, v45

    const/16 v2, 0x16

    aput-object v47, v0, v2

    const/16 v2, 0x17

    aput-object v48, v0, v2

    const/16 v2, 0x18

    aput-object v49, v0, v2

    const/16 v2, 0x19

    aput-object v50, v0, v2

    const/16 v2, 0x1a

    aput-object v51, v0, v2

    const/16 v2, 0x1b

    aput-object v52, v0, v2

    const/16 v2, 0x1c

    aput-object v53, v0, v2

    const/16 v2, 0x1d

    aput-object v54, v0, v2

    const/16 v2, 0x1e

    aput-object v55, v0, v2

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/i;->$VALUES:[Lcom/fyber/inneractive/sdk/flow/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/flow/i;
    .locals 1

    const-class v0, Lcom/fyber/inneractive/sdk/flow/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/flow/i;

    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/flow/i;
    .locals 1

    sget-object v0, Lcom/fyber/inneractive/sdk/flow/i;->$VALUES:[Lcom/fyber/inneractive/sdk/flow/i;

    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/flow/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fyber/inneractive/sdk/flow/i;

    return-object v0
.end method
