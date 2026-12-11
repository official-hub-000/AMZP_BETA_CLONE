.class public final Lmyobfuscated/ai/g;
.super Lmyobfuscated/bi/x;


# instance fields
.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/facebook/I;

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic f:Lmyobfuscated/ai/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/ai/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/facebook/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ai/g;->f:Lmyobfuscated/ai/i;

    iput-object p3, p0, Lmyobfuscated/ai/g;->b:Ljava/util/Collection;

    iput-object p4, p0, Lmyobfuscated/ai/g;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lmyobfuscated/ai/g;->d:Lcom/facebook/I;

    iput-object p6, p0, Lmyobfuscated/ai/g;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lmyobfuscated/bi/x;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/ai/g;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lmyobfuscated/ai/g;->f:Lmyobfuscated/ai/i;

    iget-object v2, p0, Lmyobfuscated/ai/g;->d:Lcom/facebook/I;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lmyobfuscated/ai/g;->b:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "module_name"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lmyobfuscated/ai/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "language"

    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x2

    :try_start_0
    iget-object v7, v2, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Lmyobfuscated/bi/u;

    invoke-direct {v10, v5, v8, v9}, Lmyobfuscated/bi/u;-><init>(IJ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    iget-object v7, v7, Lmyobfuscated/bi/c;->m:Lmyobfuscated/bi/m;

    iget-object v8, v1, Lmyobfuscated/ai/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/ai/i;->a(Lcom/facebook/I;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v9, Lmyobfuscated/ai/h;

    invoke-direct {v9, v1, v0}, Lmyobfuscated/ai/h;-><init>(Lmyobfuscated/ai/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v7, v8, v3, v2, v9}, Lmyobfuscated/bi/m;->j(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lmyobfuscated/ai/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v6, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v5, "PlayCore"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lmyobfuscated/SC/p;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "startInstall(%s,%s)"

    invoke-static {v2, v4, v3}, Lmyobfuscated/SC/p;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
