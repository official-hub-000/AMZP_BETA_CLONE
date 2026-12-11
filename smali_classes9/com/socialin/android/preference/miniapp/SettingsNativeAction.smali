.class public final enum Lcom/socialin/android/preference/miniapp/SettingsNativeAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socialin/android/preference/miniapp/SettingsNativeAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/socialin/android/preference/miniapp/SettingsNativeAction;",
        "",
        "",
        "wireValue",
        "Ljava/lang/String;",
        "getWireValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/ui0/p",
        "OPEN_SYSTEM_SETTINGS",
        "CLEAR_CACHE",
        "MANAGE_SUBSCRIPTION",
        "CANCEL_SUBSCRIPTION",
        "OPEN_SUBSCRIPTION_OFFER",
        "OPEN_PLAY_STORE_SUBSCRIPTION",
        "CONTACT_SUPPORT",
        "LOGOUT",
        "START_ACCOUNT_DELETION",
        "OPEN_ACCOUNT_DETAILS",
        "OPEN_DO_NOT_SELL",
        "OPEN_MANAGE_DEVICES",
        "OPEN_NOTIFICATION_SETTINGS",
        "OPEN_SOCIAL_CONNECTIONS",
        "OPEN_LANGUAGE_CHOOSER",
        "OPEN_DEBUG_SETTINGS",
        "OPEN_ANALYTICS_DEBUG",
        "_connector_compileGlobalReleaseKotlin"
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
.field public static final enum CANCEL_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum CLEAR_CACHE:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum CONTACT_SUPPORT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final Companion:Lmyobfuscated/ui0/p;

.field public static final enum LOGOUT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum MANAGE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_ACCOUNT_DETAILS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_ANALYTICS_DEBUG:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_DEBUG_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_DO_NOT_SELL:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_LANGUAGE_CHOOSER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_MANAGE_DEVICES:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_NOTIFICATION_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_PLAY_STORE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_SOCIAL_CONNECTIONS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_SUBSCRIPTION_OFFER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum OPEN_SYSTEM_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final enum START_ACCOUNT_DELETION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final synthetic a:[Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v1, "open_system_settings"

    const-string v2, "OPEN_SYSTEM_SETTINGS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SYSTEM_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v2, "clear_cache"

    const-string v4, "CLEAR_CACHE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CLEAR_CACHE:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v4, "manage_subscription"

    const-string v6, "MANAGE_SUBSCRIPTION"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->MANAGE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v4, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v6, "cancel_subscription"

    const-string v8, "CANCEL_SUBSCRIPTION"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CANCEL_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v6, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v8, "open_subscription_offer"

    const-string v10, "OPEN_SUBSCRIPTION_OFFER"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SUBSCRIPTION_OFFER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v8, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v10, "open_play_store_subscription"

    const-string v12, "OPEN_PLAY_STORE_SUBSCRIPTION"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_PLAY_STORE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v10, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v12, "contact_support"

    const-string v14, "CONTACT_SUPPORT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CONTACT_SUPPORT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v12, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "logout"

    move/from16 v16, v3

    const-string v3, "LOGOUT"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->LOGOUT:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v3, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "start_account_deletion"

    move/from16 v18, v5

    const-string v5, "START_ACCOUNT_DELETION"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->START_ACCOUNT_DELETION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v5, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "open_account_details"

    move/from16 v20, v7

    const-string v7, "OPEN_ACCOUNT_DETAILS"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_ACCOUNT_DETAILS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v7, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "open_do_not_sell"

    move/from16 v22, v9

    const-string v9, "OPEN_DO_NOT_SELL"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_DO_NOT_SELL:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v9, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "open_manage_devices"

    move/from16 v24, v11

    const-string v11, "OPEN_MANAGE_DEVICES"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_MANAGE_DEVICES:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v11, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "open_notification_settings"

    move/from16 v26, v13

    const-string v13, "OPEN_NOTIFICATION_SETTINGS"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_NOTIFICATION_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v13, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v14, "open_social_connections"

    move/from16 v28, v15

    const-string v15, "OPEN_SOCIAL_CONNECTIONS"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SOCIAL_CONNECTIONS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v14, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v15, "open_language_chooser"

    move/from16 v30, v0

    const-string v0, "OPEN_LANGUAGE_CHOOSER"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_LANGUAGE_CHOOSER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v15, "open_debug_settings"

    move/from16 v32, v1

    const-string v1, "OPEN_DEBUG_SETTINGS"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_DEBUG_SETTINGS:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const-string v15, "open_analytics_debug"

    move/from16 v34, v2

    const-string v2, "OPEN_ANALYTICS_DEBUG"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_ANALYTICS_DEBUG:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    const/16 v2, 0x11

    new-array v2, v2, [Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    aput-object v29, v2, v16

    aput-object v31, v2, v17

    aput-object v33, v2, v19

    aput-object v4, v2, v21

    aput-object v6, v2, v23

    aput-object v8, v2, v25

    aput-object v10, v2, v27

    aput-object v12, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v30

    aput-object v14, v2, v32

    aput-object v35, v2, v34

    aput-object v1, v2, v0

    sput-object v2, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->a:[Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/ui0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->Companion:Lmyobfuscated/ui0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socialin/android/preference/miniapp/SettingsNativeAction;
    .locals 1

    const-class v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    return-object p0
.end method

.method public static values()[Lcom/socialin/android/preference/miniapp/SettingsNativeAction;
    .locals 1

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->a:[Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->wireValue:Ljava/lang/String;

    return-object v0
.end method
