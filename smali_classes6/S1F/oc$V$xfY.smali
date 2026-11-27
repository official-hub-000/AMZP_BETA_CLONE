.class final LS1F/oc$V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/oc$V;->hUw(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Throwable;

.field final synthetic j:LS1F/oc;


# direct methods
.method constructor <init>(LS1F/oc;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LS1F/oc$V$xfY;->j:LS1F/oc;

    iput-object p2, p0, LS1F/oc$V$xfY;->cD:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LS1F/oc$V$xfY;->j:LS1F/oc;

    invoke-static {v0}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LS1F/oc$V$xfY;->j:LS1F/oc;

    iget-object v2, p0, LS1F/oc$V$xfY;->cD:Ljava/lang/Throwable;

    monitor-enter v0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    invoke-static {v1, v2}, LS1F/oc;->e(LS1F/oc;Ljava/lang/Throwable;)V

    invoke-static {v1}, LS1F/oc;->z(LS1F/oc;)LrKn/soy;

    move-result-object p1

    sget-object v1, LS1F/oc$h;->j:LS1F/oc$h;

    invoke-interface {p1, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LS1F/oc$V$xfY;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
