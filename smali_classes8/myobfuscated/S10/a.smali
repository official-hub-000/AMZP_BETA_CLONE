.class public final synthetic Lmyobfuscated/S10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/picsart/studio/editor/video/blooper/services/d;

.field public final synthetic c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic e:Lmyobfuscated/a20/q;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/picsart/picore/x/Window;

.field public final synthetic h:Lcom/picsart/studio/editor/video/blooper/services/c;


# direct methods
.method public synthetic constructor <init>(JLcom/picsart/studio/editor/video/blooper/services/d;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/a20/q;Ljava/util/List;Lcom/picsart/picore/x/Window;Lcom/picsart/studio/editor/video/blooper/services/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/S10/a;->a:J

    iput-object p3, p0, Lmyobfuscated/S10/a;->b:Lcom/picsart/studio/editor/video/blooper/services/d;

    iput-object p4, p0, Lmyobfuscated/S10/a;->c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p5, p0, Lmyobfuscated/S10/a;->d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p6, p0, Lmyobfuscated/S10/a;->e:Lmyobfuscated/a20/q;

    iput-object p7, p0, Lmyobfuscated/S10/a;->f:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/S10/a;->g:Lcom/picsart/picore/x/Window;

    iput-object p9, p0, Lmyobfuscated/S10/a;->h:Lcom/picsart/studio/editor/video/blooper/services/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-wide v2, v1, Lmyobfuscated/S10/a;->a:J

    iget-object v0, v1, Lmyobfuscated/S10/a;->b:Lcom/picsart/studio/editor/video/blooper/services/d;

    iget-object v4, v1, Lmyobfuscated/S10/a;->c:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, v1, Lmyobfuscated/S10/a;->d:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v1, Lmyobfuscated/S10/a;->e:Lmyobfuscated/a20/q;

    iget-object v7, v1, Lmyobfuscated/S10/a;->f:Ljava/util/List;

    iget-object v8, v1, Lmyobfuscated/S10/a;->g:Lcom/picsart/picore/x/Window;

    iget-object v9, v1, Lmyobfuscated/S10/a;->h:Lcom/picsart/studio/editor/video/blooper/services/c;

    long-to-double v10, v2

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "coordinator"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v12

    monitor-enter v12

    :try_start_0
    iget-object v0, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v16, v0

    invoke-virtual {v15}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_0

    invoke-static {v15}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v13, v0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    instance-of v15, v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v15, :cond_2

    invoke-static {v1}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v17

    cmp-long v15, v17, v13

    if-nez v15, :cond_3

    cmp-long v15, v10, v13

    if-nez v15, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v18

    cmp-long v15, v18, v10

    if-gtz v15, :cond_7

    invoke-static {v1}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v18

    cmp-long v15, v18, v10

    if-lez v15, :cond_7

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v15

    instance-of v4, v15, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_4

    check-cast v15, Lmyobfuscated/wM/o;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_5

    iget-boolean v4, v15, Lmyobfuscated/wM/o;->f:Z

    const/4 v15, 0x1

    if-ne v4, v15, :cond_6

    goto :goto_3

    :cond_5
    const/4 v15, 0x1

    :cond_6
    move v4, v15

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x0

    :goto_4
    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->C()Z

    move-result v15

    if-eq v15, v4, :cond_2

    invoke-virtual {v1, v4}, Lcom/picsart/media/transcoder/model/b;->E(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    monitor-exit v12

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v7, v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l(Lmyobfuscated/a20/q;Ljava/util/List;Z)V

    invoke-virtual {v6}, Lmyobfuscated/a20/q;->a()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/picsart/picore/x/Window;->e(J)V

    iget-object v0, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    iget-object v1, v9, Lcom/picsart/studio/editor/video/blooper/services/c;->a:Lcom/picsart/picore/x/RXNode;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "presenterNode"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :goto_5
    monitor-exit v12

    throw v0
.end method
