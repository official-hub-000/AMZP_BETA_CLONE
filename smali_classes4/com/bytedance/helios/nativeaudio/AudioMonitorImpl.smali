.class public Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/anchor/ResourceChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    const-string v0, "nativeaudio"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const-string v3, "BACK_START_FORE_END"

    const-string v2, "BACK_START_BACK_END"

    const-string v1, "FORE_START_FORE_END"

    const-string v0, "FORE_START_BACK_END"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "AAudio"

    return-object v0

    :cond_1
    const-string v0, "OpenSLES"

    return-object v0
.end method

.method public static native startMonitor(Lcom/bytedance/helios/nativeaudio/AudioMonitorCallback;ZI)V
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v1, "Helios-Log-Api-Call"

    const-string v0, "startMonitor: "

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;

    invoke-direct {v2, p0}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;-><init>(Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;)V

    const/4 v1, 0x1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->startMonitor(Lcom/bytedance/helios/nativeaudio/AudioMonitorCallback;ZI)V

    const-string v0, "nar"

    invoke-static {v0, p0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/ResourceChecker;)V

    return-void
.end method
