.class public final synthetic Lmyobfuscated/DF/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DF/l;->a:I

    iput-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/DF/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/analytics/replay/b;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    iget-object p2, p1, Lcom/picsart/analytics/replay/b;->w:Lmyobfuscated/ol/m;

    iget-object v0, p1, Lcom/picsart/analytics/replay/b;->x:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-virtual {v0}, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;->acquire()Ljava/io/Closeable;

    move-result-object v0

    :try_start_0
    iget-object v1, p1, Lcom/picsart/analytics/replay/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    :try_start_1
    sget-object v1, Lcom/picsart/analytics/replay/ReplayState;->STARTED:Lcom/picsart/analytics/replay/ReplayState;

    invoke-virtual {p2, v1}, Lmyobfuscated/ol/m;->a(Lcom/picsart/analytics/replay/ReplayState;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p1, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    sget-object p2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/oK/b;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/picsart/analytics/replay/b;->n:Lmyobfuscated/Qj0/a;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lmyobfuscated/Qj0/a;->b(I)V

    iput-object v1, p2, Lmyobfuscated/ol/m;->a:Lcom/picsart/analytics/replay/ReplayState;

    iget-object p2, p1, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/ol/E;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_3
    iget-object p2, p1, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    iget-object p2, p1, Lcom/picsart/analytics/replay/b;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ql/b;

    iget-object p2, p2, Lmyobfuscated/ql/b;->b:Lcom/picsart/analytics/replay/util/RootViewsSpy$listeners$1;

    iget-object p1, p1, Lcom/picsart/analytics/replay/b;->D:Lmyobfuscated/ol/E;

    const-string v1, "null cannot be cast to non-null type com.picsart.analytics.replay.util.OnRootViewsChangedListener"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Lcom/picsart/analytics/replay/b;->n()V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_7

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/S3/e;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_8

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/S3/e;->f:Z

    goto :goto_4

    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_9

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/S3/e;->f:Z

    :cond_9
    :goto_4
    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/a;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/platform/a;->d()V

    :cond_a
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/DF/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hf/i0;

    sget-object v0, Lmyobfuscated/DF/m;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_c

    const/4 v1, 0x2

    if-eq p2, v1, :cond_c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
