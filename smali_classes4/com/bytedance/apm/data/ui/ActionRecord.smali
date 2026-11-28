.class public Lcom/bytedance/apm/data/ui/ActionRecord;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/apm/data/ui/ActionRecord;


# instance fields
.field public final a:Lcom/bytedance/apm/structure/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm/structure/LimitQueue<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm/structure/LimitQueue;

    invoke-direct {v0}, Lcom/bytedance/apm/structure/LimitQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/data/ui/ActionRecord;->a:Lcom/bytedance/apm/structure/LimitQueue;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/data/ui/ActionRecord;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/data/ui/ActionRecord;->b:Lcom/bytedance/apm/data/ui/ActionRecord;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/data/ui/ActionRecord;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/data/ui/ActionRecord;->b:Lcom/bytedance/apm/data/ui/ActionRecord;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/data/ui/ActionRecord;

    invoke-direct {v0}, Lcom/bytedance/apm/data/ui/ActionRecord;-><init>()V

    sput-object v0, Lcom/bytedance/apm/data/ui/ActionRecord;->b:Lcom/bytedance/apm/data/ui/ActionRecord;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm/data/ui/ActionRecord;->b:Lcom/bytedance/apm/data/ui/ActionRecord;

    return-object v0
.end method
