.class public Lcom/bytedance/push/utils/RomUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/push/utils/RomUtils;


# instance fields
.field public volatile a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/utils/RomUtils;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/push/utils/RomUtils;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/utils/RomUtils;->a:Ljava/lang/Object;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/push/utils/RomUtils;->a:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/push/utils/RomUtils;->a:Ljava/lang/Object;

    return-object v0
.end method
