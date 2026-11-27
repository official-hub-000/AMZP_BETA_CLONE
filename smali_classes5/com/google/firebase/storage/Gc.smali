.class public Lcom/google/firebase/storage/Gc;
.super Ljava/lang/Object;


# static fields
.field private static R6:Ljava/util/concurrent/Executor;

.field private static cD:Ljava/util/concurrent/Executor;

.field public static hUw:Lcom/google/firebase/storage/Gc;

.field private static j:Ljava/util/concurrent/Executor;

.field private static q:Ljava/util/concurrent/Executor;

.field private static x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/Gc;

    invoke-direct {v0}, Lcom/google/firebase/storage/Gc;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/Gc;->hUw:Lcom/google/firebase/storage/Gc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/google/firebase/storage/Gc;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->hUw:Lcom/google/firebase/storage/Gc;

    return-object v0
.end method

.method public static x(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LZWd/qfV;->j(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Gc;->j:Ljava/util/concurrent/Executor;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LZWd/qfV;->j(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Gc;->x:Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LZWd/qfV;->j(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Gc;->cD:Ljava/util/concurrent/Executor;

    invoke-static {p0}, LZWd/qfV;->cD(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    sput-object p0, Lcom/google/firebase/storage/Gc;->R6:Ljava/util/concurrent/Executor;

    sput-object p1, Lcom/google/firebase/storage/Gc;->q:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->x:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public R6(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->R6:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public X(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->cD:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cD()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->q:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public hUw()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->j:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public q(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Gc;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
