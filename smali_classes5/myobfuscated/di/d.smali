.class public final synthetic Lmyobfuscated/di/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/di/a;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/di/a;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/di/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/d;->b:Lmyobfuscated/di/a;

    iput-wide p2, p0, Lmyobfuscated/di/d;->c:J

    iput-object p4, p0, Lmyobfuscated/di/d;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lmyobfuscated/di/d;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lmyobfuscated/di/d;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/di/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/di/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/d;->b:Lmyobfuscated/di/a;

    iput-object p2, p0, Lmyobfuscated/di/d;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/di/d;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/di/d;->f:Ljava/util/ArrayList;

    iput-wide p5, p0, Lmyobfuscated/di/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/di/d;->a:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    iget-object v5, v0, Lmyobfuscated/di/d;->b:Lmyobfuscated/di/a;

    iget-wide v10, v0, Lmyobfuscated/di/d;->c:J

    if-ge v1, v4, :cond_1

    const-wide/16 v6, 0x3

    div-long v6, v10, v6

    add-long/2addr v6, v2

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    sget-wide v6, Lmyobfuscated/di/a;->o:J

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v4, v5, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ai/b;

    iget v4, v4, Lmyobfuscated/ai/b;->b:I

    const/16 v5, 0x9

    if-eq v4, v5, :cond_2

    const/4 v5, 0x7

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lmyobfuscated/di/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object v6, v5

    new-instance v5, Lmyobfuscated/di/d;

    iget-object v7, v0, Lmyobfuscated/di/d;->d:Ljava/util/ArrayList;

    iget-object v8, v0, Lmyobfuscated/di/d;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lmyobfuscated/di/d;->f:Ljava/util/ArrayList;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/di/d;-><init>(Lmyobfuscated/di/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v6, v0, Lmyobfuscated/di/d;->b:Lmyobfuscated/di/a;

    iget-object v1, v6, Lmyobfuscated/di/a;->i:Lcom/google/android/play/core/splitinstall/zzo;

    iget-object v2, v6, Lmyobfuscated/di/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x6

    const/4 v8, -0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/ai/l;->zza()Lmyobfuscated/ai/m;

    move-result-object v2

    iget-object v8, v0, Lmyobfuscated/di/d;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lmyobfuscated/di/d;->f:Ljava/util/ArrayList;

    iget-wide v10, v0, Lmyobfuscated/di/d;->c:J

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lmyobfuscated/ai/l;->zza()Lmyobfuscated/ai/m;

    move-result-object v1

    new-instance v15, Lmyobfuscated/di/g;

    const/4 v12, 0x0

    iget-object v13, v0, Lmyobfuscated/di/d;->d:Ljava/util/ArrayList;

    move-object v7, v6

    move-object v6, v15

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/di/g;-><init>(Lmyobfuscated/di/a;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    check-cast v1, Lmyobfuscated/bi/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Zh/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lmyobfuscated/bi/d;->d:Ljava/util/concurrent/Executor;

    new-instance v12, Lmyobfuscated/A4/g;

    const/16 v17, 0x10

    const/16 v16, 0x0

    move-object v14, v13

    move-object v13, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Ingestion should only be called in SplitCompat mode."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, v6, Lmyobfuscated/di/a;->l:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, Lmyobfuscated/di/a;->m:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v13}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
