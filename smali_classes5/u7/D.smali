.class public abstract Lu7/D;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Ljava/util/concurrent/Executor;

.field public static final hUw:Ljava/util/concurrent/Executor;

.field public static final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    sput-object v0, Lu7/D;->hUw:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/privacysandbox/ads/adservices/measurement/Enc;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/measurement/Enc;-><init>()V

    sput-object v0, Lu7/D;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lu7/Sq;

    const/4 v1, 0x4

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu7/Sq;-><init>(ILjava/util/concurrent/Executor;)V

    sput-object v0, Lu7/D;->cD:Ljava/util/concurrent/Executor;

    return-void
.end method
