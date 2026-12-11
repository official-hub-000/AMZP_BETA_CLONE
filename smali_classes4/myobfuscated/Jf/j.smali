.class public final synthetic Lmyobfuscated/Jf/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Jf/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Jf/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/Jf/j;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lmyobfuscated/Jf/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/u3/p0;

    iget-boolean v0, v6, Lmyobfuscated/u3/p0;->D:Z

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_4

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {v6, v0, p1}, Lmyobfuscated/u3/p0;->c(ILandroidx/media3/transformer/ExportException;)V

    :cond_2
    :goto_0
    move v4, v5

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/u3/p0;->b()V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/b0;

    iget-object v0, v6, Lmyobfuscated/u3/p0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v6, Lmyobfuscated/u3/p0;->x:Z

    if-nez p1, :cond_2

    iget-object p1, v6, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    invoke-virtual {p1, v2}, Lmyobfuscated/o2/A;->h(I)Z

    iput-boolean v5, v6, Lmyobfuscated/u3/p0;->x:Z

    goto :goto_0

    :cond_5
    iget-object p1, v6, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/f0;

    invoke-virtual {v0}, Lmyobfuscated/u3/f0;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_2
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {v6, v3, p1}, Lmyobfuscated/u3/p0;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :goto_3
    invoke-virtual {v6, v3, p1}, Lmyobfuscated/u3/p0;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :goto_4
    return v4

    :pswitch_0
    check-cast v6, Lmyobfuscated/o2/r;

    iget-object p1, v6, Lmyobfuscated/o2/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o2/q;

    iget-object v1, v6, Lmyobfuscated/o2/r;->c:Lmyobfuscated/o2/p;

    iget-boolean v2, v0, Lmyobfuscated/o2/q;->d:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lmyobfuscated/o2/q;->c:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/o2/q;->b:Lmyobfuscated/FE/a;

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->w()Lmyobfuscated/l2/m;

    move-result-object v2

    new-instance v3, Lmyobfuscated/FE/a;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Lmyobfuscated/FE/a;-><init>(I)V

    iput-object v3, v0, Lmyobfuscated/o2/q;->b:Lmyobfuscated/FE/a;

    iput-boolean v4, v0, Lmyobfuscated/o2/q;->c:Z

    iget-object v0, v0, Lmyobfuscated/o2/q;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/o2/p;->b(Ljava/lang/Object;Lmyobfuscated/l2/m;)V

    :cond_7
    iget-object v0, v6, Lmyobfuscated/o2/r;->b:Lmyobfuscated/o2/A;

    iget-object v0, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    return v5

    :pswitch_1
    check-cast v6, Lmyobfuscated/Ag0/c;

    iget-object v0, v6, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/j;

    iget-object v1, v6, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v2, p1, Landroid/os/Message;->what:I

    if-nez v2, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hg/k;

    iget-object v2, v6, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fi/j;

    iget-boolean v3, v1, Lmyobfuscated/hg/k;->d:Z

    if-nez v3, :cond_a

    iget-boolean v3, v1, Lmyobfuscated/hg/k;->c:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    invoke-interface {v2}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hg/n;

    iput-object v2, v1, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    iput-boolean v4, v1, Lmyobfuscated/hg/k;->c:Z

    iget-object v1, v1, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v3}, Lmyobfuscated/hg/j;->g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V

    :cond_a
    iget-object v1, v6, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hg/t;

    iget-object v1, v1, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_b
    if-ne v2, v5, :cond_e

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hg/i;

    invoke-virtual {v6, v2, p1}, Lmyobfuscated/Ag0/c;->r(ILmyobfuscated/hg/i;)V

    invoke-virtual {v6}, Lmyobfuscated/Ag0/c;->h()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hg/k;

    iput-boolean v5, v2, Lmyobfuscated/hg/k;->d:Z

    iget-boolean v3, v2, Lmyobfuscated/hg/k;->c:Z

    if-eqz v3, :cond_c

    iget-object v3, v2, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    invoke-interface {v0, v3, v2}, Lmyobfuscated/hg/j;->g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-boolean v5, v6, Lmyobfuscated/Ag0/c;->a:Z

    :cond_e
    :goto_6
    return v5

    :pswitch_2
    check-cast v6, Lcom/kakao/sdk/auth/CustomTabLauncherActivity;

    sget v0, Lcom/kakao/sdk/auth/CustomTabLauncherActivity;->g:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    const-string p1, "handle delay message"

    invoke-static {p1}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v0, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v3, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6, p1}, Lcom/kakao/sdk/auth/CustomTabLauncherActivity;->P(Lcom/kakao/sdk/common/model/ClientError;)V

    return v5

    :pswitch_3
    check-cast v6, Lmyobfuscated/Jf/p;

    iget-object v0, v6, Lmyobfuscated/Jf/p;->g:Ljava/util/ArrayList;

    iget v4, p1, Landroid/os/Message;->what:I

    if-eqz v4, :cond_18

    if-eq v4, v5, :cond_14

    if-eq v4, v3, :cond_12

    if-eq v4, v2, :cond_11

    if-eq v4, v1, :cond_10

    const/4 v0, 0x5

    if-ne v4, v0, :cond_f

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lmyobfuscated/hg/w;->a:I

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v6, p1}, Lmyobfuscated/Jf/p;->p(Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_10
    invoke-virtual {v6}, Lmyobfuscated/Jf/p;->v()V

    goto/16 :goto_a

    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lmyobfuscated/hg/w;->a:I

    check-cast p1, Lmyobfuscated/Jf/o;

    iget-object v0, p1, Lmyobfuscated/Jf/o;->b:Ljava/io/Serializable;

    check-cast v0, Lmyobfuscated/Jf/g0;

    iput-object v0, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget-object p1, p1, Lmyobfuscated/Jf/o;->c:Lmyobfuscated/Jf/m;

    invoke-virtual {v6, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V

    goto/16 :goto_a

    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v1, Lmyobfuscated/hg/w;->a:I

    check-cast p1, Lmyobfuscated/Jf/o;

    iget-object v1, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget v2, p1, Lmyobfuscated/Jf/o;->a:I

    iget-object v3, p1, Lmyobfuscated/Jf/o;->b:Ljava/io/Serializable;

    add-int/lit8 v4, v2, 0x1

    check-cast v1, Lmyobfuscated/Jf/f0;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/Jf/f0;->c(II)Lmyobfuscated/Jf/f0;

    move-result-object v1

    iput-object v1, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object v1

    iput-object v1, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget v1, p1, Lmyobfuscated/Jf/o;->a:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Jf/n;

    iget v7, v7, Lmyobfuscated/Jf/n;->e:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/n;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_7
    if-gt v3, v4, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jf/n;

    iput v3, v1, Lmyobfuscated/Jf/n;->d:I

    iput v7, v1, Lmyobfuscated/Jf/n;->e:I

    iget-object v1, v1, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    iget-object v1, v1, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v1, v1, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    add-int/2addr v7, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    iget-object p1, p1, Lmyobfuscated/Jf/o;->c:Lmyobfuscated/Jf/m;

    invoke-virtual {v6, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V

    goto/16 :goto_a

    :cond_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v1, Lmyobfuscated/hg/w;->a:I

    check-cast p1, Lmyobfuscated/Jf/o;

    iget v1, p1, Lmyobfuscated/Jf/o;->a:I

    iget-object v2, p1, Lmyobfuscated/Jf/o;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_15

    iget-object v3, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v3, Lmyobfuscated/Jf/f0;

    iget-object v4, v3, Lmyobfuscated/Jf/f0;->b:[I

    array-length v4, v4

    if-ne v2, v4, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Jf/f0;->a()Lmyobfuscated/Jf/f0;

    move-result-object v3

    iput-object v3, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    goto :goto_8

    :cond_15
    iget-object v3, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    check-cast v3, Lmyobfuscated/Jf/f0;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Jf/f0;->c(II)Lmyobfuscated/Jf/f0;

    move-result-object v3

    iput-object v3, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    :goto_8
    sub-int/2addr v2, v5

    :goto_9
    if-lt v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jf/n;

    iget-object v4, v6, Lmyobfuscated/Jf/p;->i:Ljava/util/HashMap;

    iget-object v7, v3, Lmyobfuscated/Jf/n;->b:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lmyobfuscated/Jf/n;->a:Lmyobfuscated/Jf/y;

    iget-object v4, v4, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    iget-object v4, v4, Lmyobfuscated/Jf/s;->b:Lmyobfuscated/hf/n0;

    invoke-virtual {v4}, Lmyobfuscated/hf/n0;->o()I

    move-result v4

    neg-int v4, v4

    const/4 v7, -0x1

    invoke-virtual {v6, v2, v7, v4}, Lmyobfuscated/Jf/p;->n(III)V

    iput-boolean v5, v3, Lmyobfuscated/Jf/n;->f:Z

    iget-object v4, v3, Lmyobfuscated/Jf/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v6, Lmyobfuscated/Jf/p;->j:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, Lmyobfuscated/Jf/h;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jf/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/Jf/g;->a:Lmyobfuscated/Jf/F;

    iget-object v7, v3, Lmyobfuscated/Jf/g;->b:Lmyobfuscated/Jf/f;

    invoke-interface {v4, v7}, Lmyobfuscated/Jf/F;->releaseSource(Lmyobfuscated/Jf/E;)V

    iget-object v3, v3, Lmyobfuscated/Jf/g;->c:Lcom/facebook/soloader/r;

    invoke-interface {v4, v3}, Lmyobfuscated/Jf/F;->removeEventListener(Lmyobfuscated/Jf/K;)V

    :cond_16
    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_17
    iget-object p1, p1, Lmyobfuscated/Jf/o;->c:Lmyobfuscated/Jf/m;

    invoke-virtual {v6, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V

    goto :goto_a

    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget v0, Lmyobfuscated/hg/w;->a:I

    check-cast p1, Lmyobfuscated/Jf/o;

    iget-object v0, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget v1, p1, Lmyobfuscated/Jf/o;->a:I

    iget-object v2, p1, Lmyobfuscated/Jf/o;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    check-cast v0, Lmyobfuscated/Jf/f0;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Jf/f0;->b(II)Lmyobfuscated/Jf/f0;

    move-result-object v0

    iput-object v0, v6, Lmyobfuscated/Jf/p;->m:Lmyobfuscated/Jf/g0;

    iget v0, p1, Lmyobfuscated/Jf/o;->a:I

    invoke-virtual {v6, v0, v2}, Lmyobfuscated/Jf/p;->l(ILjava/util/Collection;)V

    iget-object p1, p1, Lmyobfuscated/Jf/o;->c:Lmyobfuscated/Jf/m;

    invoke-virtual {v6, p1}, Lmyobfuscated/Jf/p;->u(Lmyobfuscated/Jf/m;)V

    :goto_a
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
