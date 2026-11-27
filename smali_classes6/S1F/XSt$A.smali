.class final LS1F/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/XSt;->z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/XSt$xfY;

.field final synthetic j:LS1F/XSt;


# direct methods
.method constructor <init>(LS1F/XSt;LS1F/XSt$xfY;)V
    .locals 0

    iput-object p1, p0, LS1F/XSt$A;->j:LS1F/XSt;

    iput-object p2, p0, LS1F/XSt$A;->cD:LS1F/XSt$xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, LS1F/XSt$A;->j:LS1F/XSt;

    invoke-static {p1}, LS1F/XSt;->q(LS1F/XSt;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LS1F/XSt$A;->j:LS1F/XSt;

    iget-object v1, p0, LS1F/XSt$A;->cD:LS1F/XSt$xfY;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, LS1F/XSt;->cD(LS1F/XSt;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LS1F/XSt;->cD(LS1F/XSt;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LS1F/XSt;->R6(LS1F/XSt;)LR/xfY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LS1F/XSt$A;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
