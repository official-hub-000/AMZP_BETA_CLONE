.class public final synthetic Lmyobfuscated/Od/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Od/e;->a:I

    iput-object p4, p0, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Od/e;->b:I

    iput p2, p0, Lmyobfuscated/Od/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Od/e;->a:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yQ/e;

    iget v2, v1, Lmyobfuscated/Od/e;->b:I

    iget v5, v1, Lmyobfuscated/Od/e;->c:I

    iget-object v6, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iput-boolean v4, v6, Lcom/picsart/picore/x/b;->w:Z

    iget-object v4, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    iput-object v6, v4, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    iget-object v2, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v4, v2, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v4, :cond_0

    iget-object v2, v2, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v2, :cond_0

    new-instance v4, Lmyobfuscated/yQ/d;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/yQ/d;-><init>(Lmyobfuscated/yQ/e;I)V

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v2, v0, Lmyobfuscated/yQ/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v3, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq v2, v3, :cond_1

    iget-object v0, v0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->h()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget v2, v1, Lmyobfuscated/Od/e;->b:I

    iget v3, v1, Lmyobfuscated/Od/e;->c:I

    sget-object v4, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    new-instance v4, Lmyobfuscated/wn/A;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/wn/A;-><init>(II)V

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget v2, v1, Lmyobfuscated/Od/e;->b:I

    iget v3, v1, Lmyobfuscated/Od/e;->c:I

    iget-object v0, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    invoke-interface {v0, v2, v3}, Lmyobfuscated/l2/e0;->i(II)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/b0;

    iget v2, v1, Lmyobfuscated/Od/e;->b:I

    iget v3, v1, Lmyobfuscated/Od/e;->c:I

    iget-object v0, v0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    invoke-interface {v0, v2, v3}, Lmyobfuscated/l2/e0;->i(II)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/d;

    iget v3, v1, Lmyobfuscated/Od/e;->b:I

    iget v4, v1, Lmyobfuscated/Od/e;->c:I

    iget-object v5, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->f:Lmyobfuscated/BQ/i;

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_3
    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->g:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_4

    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/Od/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Od/g;

    iget v5, v1, Lmyobfuscated/Od/e;->b:I

    iget v6, v1, Lmyobfuscated/Od/e;->c:I

    :goto_2
    iget v7, v0, Lmyobfuscated/Od/g;->j:I

    const/4 v8, 0x0

    if-gez v7, :cond_6

    move v7, v8

    :cond_6
    iget-object v9, v0, Lmyobfuscated/Od/g;->i:Lmyobfuscated/JA/a;

    iget v10, v0, Lmyobfuscated/Od/g;->e:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v10

    :goto_3
    iget-boolean v12, v10, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v9, v12}, Lmyobfuscated/JA/a;->o(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v0, Lmyobfuscated/Od/g;->l:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayDeque;

    iget-object v11, v0, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const-string v12, "<get-keys>(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-direct {v10, v11}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v0, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    goto :goto_5

    :cond_a
    iget v13, v0, Lmyobfuscated/Od/g;->j:I

    if-eq v13, v3, :cond_b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_c
    move v13, v3

    :goto_6
    iget-object v14, v0, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Od/f;

    if-eqz v14, :cond_d

    iget-object v15, v14, Lmyobfuscated/Od/f;->a:Lmyobfuscated/rd/c;

    invoke-virtual {v15}, Lmyobfuscated/rd/b;->c()Lmyobfuscated/rd/b;

    move-result-object v15

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_e

    goto :goto_8

    :cond_e
    new-instance v14, Lmyobfuscated/Od/f;

    iget-object v15, v0, Lmyobfuscated/Od/g;->a:Lmyobfuscated/be/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v15, v5, v6, v2}, Lmyobfuscated/be/b;->a(IILandroid/graphics/Bitmap$Config;)Lmyobfuscated/rd/b;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/rd/c;

    invoke-direct {v14, v15}, Lmyobfuscated/Od/f;-><init>(Lmyobfuscated/rd/c;)V

    invoke-virtual {v2}, Lmyobfuscated/rd/b;->a()Lmyobfuscated/rd/b;

    move-result-object v15

    :goto_8
    iput-boolean v4, v14, Lmyobfuscated/Od/f;->b:Z

    :try_start_0
    invoke-virtual {v0, v12, v15}, Lmyobfuscated/Od/g;->f(ILmyobfuscated/rd/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    iget-object v2, v0, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v8, v14, Lmyobfuscated/Od/f;->b:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v12, v0, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v2, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v15, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_10

    iget v2, v0, Lmyobfuscated/Od/g;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v5, v2

    mul-float/2addr v5, v3

    float-to-int v3, v5

    sub-int/2addr v2, v4

    invoke-static {v3, v8, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    iput v2, v0, Lmyobfuscated/Od/g;->g:I

    iput-boolean v8, v0, Lmyobfuscated/Od/g;->h:Z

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
