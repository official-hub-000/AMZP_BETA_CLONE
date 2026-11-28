.class public final Lcom/google/firebase/firestore/util/Executors;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    sput-object v0, Lcom/google/firebase/firestore/util/Executors;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LX/012;

    invoke-direct {v0}, LX/012;-><init>()V

    new-instance v1, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/firebase/firestore/util/Executors;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
