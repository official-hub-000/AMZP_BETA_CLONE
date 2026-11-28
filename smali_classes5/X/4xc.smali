.class public final synthetic LX/4xc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LX/4xb;


# direct methods
.method public synthetic constructor <init>(LX/4xb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xc;->a:LX/4xb;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 9

    iget-object v3, p0, LX/4xc;->a:LX/4xb;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/4xb;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/4xb;->i:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/4xb;->a:Landroid/view/Choreographer;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const-string v0, "mChoreographer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    iget-object v0, v3, LX/4xb;->d:LX/4xc;

    if-nez v0, :cond_2

    const-string v0, "mDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :try_start_2
    iget v1, v3, LX/4xb;->e:I

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_3

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_4

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;

    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;->doFrame(J)V

    goto :goto_0

    :cond_5
    iget-wide v4, v3, LX/4xb;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iget-wide v0, v3, LX/4xb;->f:J

    add-long/2addr v0, p1

    iput-wide v0, v3, LX/4xb;->g:J

    :cond_6
    iget-wide v0, v3, LX/4xb;->g:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_a

    iget-wide v4, v3, LX/4xb;->f:J

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/4xb;->g:J

    sub-long v6, p1, v0

    div-long/2addr v6, v4

    iget-wide v1, v3, LX/4xb;->h:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    add-long/2addr v4, p1

    iput-wide v4, v3, LX/4xb;->g:J

    :cond_7
    iget-object v0, v3, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_8

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/4xb;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_9

    const-string v0, "mCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;

    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;->doFrame(J)V

    goto :goto_1

    :cond_a
    iget-object v0, v3, LX/4xb;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_b

    const-string v0, "mBeforeVSyncEndCallbacks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;

    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonFrameService$FrameCallback;->doFrame(J)V

    goto :goto_3

    :cond_b
    move-object v8, v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_c
    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
