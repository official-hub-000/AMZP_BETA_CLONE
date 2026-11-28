.class public Lcom/ss/android/common/applog/TeaAgent;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/common/applog/TeaAgent;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5f3s
        0x5e0s
        0x5f3s
        0x5f8s
        0x5e2s
        0x5c9s
        0x5e0s
        0x5a7s
        0x8f7s
        0x8e4s
        0x8f7s
        0x8fcs
        0x8e6s
        0x8cds
        0x8e4s
        0x8a3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native activeUser(Landroid/content/Context;)V
.end method

.method public static native addSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native clearDidAndIid(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native getAbSDKVersion()Ljava/lang/String;
.end method

.method public static native getAppVersionMinor()Ljava/lang/String;
.end method

.method public static native getClientUDID()Ljava/lang/String;
.end method

.method public static native getHeaderCopy()Lorg/json/JSONObject;
.end method

.method public static native getInstallId()Ljava/lang/String;
.end method

.method public static native getSSIDs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native getServerDeviceId()Ljava/lang/String;
.end method

.method public static native getSessionKey()Ljava/lang/String;
.end method

.method public static native getSigHash(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native init(Lcom/ss/android/common/applog/TeaConfig;)V
.end method

.method public static native onActivityCreate(Landroid/content/Context;)V
.end method

.method public static native onActivityCreate(Ljava/lang/String;)V
.end method

.method public static native onAppQuit()V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
.end method

.method public static native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
.end method

.method public static native onPause(Landroid/content/Context;)V
.end method

.method public static native onPause(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public static native onQuit()V
.end method

.method public static native onResume(Landroid/content/Context;)V
.end method

.method public static native onResume(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public static native onTaskPause(Landroid/content/Context;)V
.end method

.method public static native onTaskResume(Landroid/content/Context;)V
.end method

.method public static native recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public static native registerGlobalEventCallback(Lcom/ss/android/common/applog/GlobalEventCallback;)V
.end method

.method public static native removeSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public static native setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public static native setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
.end method

.method public static native setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public static native setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V
.end method

.method public static native setDefaultUserAgent(Ljava/lang/String;)V
.end method

.method public static native setSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public static native setSessionKey(Ljava/lang/String;)V
.end method

.method public static native tryWaitDeviceInit()V
.end method

.method public static native ۟۟ۨۨۥ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۢۧ(Ljava/lang/Object;)V
.end method

.method public static native ۤ۟ۥۥ(Ljava/lang/Object;)V
.end method

.method public static native ۧۤۨ۠(Ljava/lang/Object;)V
.end method

.method public static native ۧۨۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۣۨۡۥ()[S
.end method
