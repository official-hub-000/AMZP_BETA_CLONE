.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2b5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۨۦۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native getCurrentSessionId()Ljava/lang/String;
.end method

.method public native getServerDeviceId()Ljava/lang/String;
.end method

.method public native recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final synthetic setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefAppLog;->۟۟ۨۦۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
