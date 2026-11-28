.class public final Lcom/bytedance/applog/concurrent/AppLogExecutors$2;
.super Lcom/bytedance/applog/util/AbsSingleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/concurrent/AppLogExecutors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/applog/util/AbsSingleton<",
        "Lcom/bytedance/applog/concurrent/AppLogThreadPoolExecutor;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x132

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/util/AbsSingleton;-><init>()V

    return-void
.end method

.method public static native ۣۡۥۥ(Ljava/lang/Object;Z)V
.end method


# virtual methods
.method public varargs native create([Ljava/lang/Object;)Lcom/bytedance/applog/concurrent/AppLogThreadPoolExecutor;
.end method

.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->۟ۤ۟۠۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/concurrent/AppLogThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method
