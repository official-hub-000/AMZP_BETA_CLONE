.class public Lcom/bytedance/platform/godzilla/memopt/NativeLoader;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v1, Lcom/bytedance/platform/godzilla/memopt/NativeLoader;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/platform/godzilla/memopt/NativeLoader;->a:I

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "godzilla-memsponge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/platform/godzilla/memopt/NativeLoader;->a:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/platform/godzilla/memopt/NativeLoader;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
