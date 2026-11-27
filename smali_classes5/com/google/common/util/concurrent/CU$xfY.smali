.class final Lcom/google/common/util/concurrent/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field final cD:Lcom/google/common/util/concurrent/A;

.field final j:Ljava/util/concurrent/Future;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/CU$xfY;->j:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/google/common/util/concurrent/CU$xfY;->cD:Lcom/google/common/util/concurrent/A;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/CU$xfY;->j:Ljava/util/concurrent/Future;

    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/CU;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/common/util/concurrent/CU$xfY;->cD:Lcom/google/common/util/concurrent/A;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/A;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/CU$xfY;->cD:Lcom/google/common/util/concurrent/A;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/A;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/CU$xfY;->cD:Lcom/google/common/util/concurrent/A;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/A;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/CU$xfY;->cD:Lcom/google/common/util/concurrent/A;

    invoke-virtual {v0, v1}, LW4o/K$A;->T(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
