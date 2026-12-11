.class public final synthetic Lmyobfuscated/dW/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dW/i;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/history/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/history/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dW/h;->a:Lcom/picsart/studio/brushlib/history/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    const-string v0, "b"

    const-string v1, "getContext(...)"

    iget-object v2, p0, Lmyobfuscated/dW/h;->a:Lcom/picsart/studio/brushlib/history/b;

    iget-object v3, v2, Lcom/picsart/studio/brushlib/history/b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v4, v2, Lcom/picsart/studio/brushlib/history/b;->i:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-nez v3, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v7, v7, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/T1/a;->d()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_1
    const-string v8, ""

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v8

    const-string v9, "getUri(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v3}, Lmyobfuscated/nd/f;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/io/Serializable;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v3, v3, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v7, "INDEX"

    invoke-static {v3, v7}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7, v1, v6}, Lcom/picsart/studio/brushlib/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_5
    iput-boolean v5, v2, Lcom/picsart/studio/brushlib/history/b;->i:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/dW/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v5, "runSavingIteration()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/dW/h;->a:Lcom/picsart/studio/brushlib/history/b;

    const-class v3, Lcom/picsart/studio/brushlib/history/b;

    const-string v4, "runSavingIteration"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
