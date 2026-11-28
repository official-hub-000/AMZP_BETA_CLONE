.class public Lcom/bytedance/applog/AppLogHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/AppLogHelper$BaseDataLoader;,
        Lcom/bytedance/applog/AppLogHelper$AppLogInstanceHandler;,
        Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;
    }
.end annotation


# static fields
.field public static isHandleLifecycleMatcher:Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x253

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/AppLogHelper;->short:[S

    new-instance v0, Lcom/bytedance/applog/AppLogHelper$1;

    invoke-direct {v0}, Lcom/bytedance/applog/AppLogHelper$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/AppLogHelper;->isHandleLifecycleMatcher:Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;

    return-void

    nop

    :array_0
    .array-data 2
        0xc37s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native filterInstances(Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/AppLogInstance;",
            ">;"
        }
    .end annotation
.end method

.method public static native getInstanceByAppId(Ljava/lang/String;)Lcom/bytedance/applog/AppLogInstance;
.end method

.method public static native getInstanceByAppIdOrGlobalDefault(Ljava/lang/String;)Lcom/bytedance/applog/IAppLogInstance;
.end method

.method public static native getInstanceSpName(Lcom/bytedance/applog/IAppLogInstance;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native handleAll(Lcom/bytedance/applog/AppLogHelper$AppLogInstanceHandler;)V
.end method

.method public static native hasInstanceByAppId(Ljava/lang/String;)Z
.end method

.method public static native isGlobalInstance(Lcom/bytedance/applog/IAppLogInstance;)Z
.end method

.method public static native isGlobalInstanceInitialized()Z
.end method

.method public static native matchInstance(Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;)Z
.end method

.method public static native receive(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public static native receive([Ljava/lang/String;)V
.end method

.method public static native receiveIf(Lcom/bytedance/applog/AppLogHelper$BaseDataLoader;Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;)V
.end method

.method public static native receiveIf(Lcom/bytedance/applog/store/BaseData;Lcom/bytedance/applog/AppLogHelper$AppLogInstanceMatcher;)V
.end method

.method public static native ۥۢ۠ۨ()[S
.end method

.method public static native ۨ۠۠ۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method
