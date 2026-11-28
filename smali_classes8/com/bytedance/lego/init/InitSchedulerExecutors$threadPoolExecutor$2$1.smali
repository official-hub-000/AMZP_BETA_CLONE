.class public final Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final a:Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;->a:Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Ljava/lang/Thread;

    const-string v0, "A-DelayTaskThread"

    invoke-direct {v1, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1
.end method
