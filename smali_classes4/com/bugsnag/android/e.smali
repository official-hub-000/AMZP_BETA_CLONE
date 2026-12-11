.class public final synthetic Lcom/bugsnag/android/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/f;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/e;->a:Lcom/bugsnag/android/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bugsnag/android/e;->a:Lcom/bugsnag/android/f;

    iget-object v1, v0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    invoke-virtual {v0}, Lmyobfuscated/y8/p0;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v3

    new-instance v4, Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;

    invoke-direct {v4, v0}, Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;-><init>(Lcom/bugsnag/android/f;)V

    invoke-static {v3, v4}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Zk0/i;

    invoke-direct {v4, v3}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Ljava/io/File;

    move-object v7, v5

    check-cast v7, Ljava/io/File;

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    move-result v6

    :goto_1
    if-gez v6, :cond_1

    move-object v3, v5

    goto :goto_0

    :cond_5
    :goto_2
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0, v2}, Lmyobfuscated/y8/p0;->a(Ljava/util/Collection;)V

    if-eqz v3, :cond_7

    const-string v2, "Attempting to send the most recent launch crash report"

    invoke-interface {v1, v2}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/f;->m(Ljava/util/Collection;)V

    const-string v2, "Continuing with Bugsnag initialisation"

    invoke-interface {v1, v2}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v2, "No startupcrash events to flush to Bugsnag."

    invoke-interface {v1, v2}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bugsnag/android/f;->n()V

    return-void
.end method
