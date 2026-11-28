.class public Lcom/bytedance/zoin/ZoinNative;
.super Ljava/lang/Object;


# static fields
.field public static volatile isLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()Z
    .locals 5

    const-string v2, "ZoinNative init "

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "zoin"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {v3, v3, v3}, Lcom/bytedance/zoin/ZoinNative;->nInit(ZZZ)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sput-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sput-boolean v3, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to load "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/zoin/utils/ExceptionUtils;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V

    :goto_1
    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    return v0
.end method

.method public static isIsLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    return v0
.end method

.method public static native nCalculateFileCRC(Ljava/lang/String;)J
.end method

.method public static native nDecodeLibs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;ZZ)I
.end method

.method public static native nDumpDebugLogs()Ljava/lang/String;
.end method

.method public static native nInit(ZZZ)I
.end method
