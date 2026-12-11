.class public final Lmyobfuscated/ai/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai/a;


# instance fields
.field public final a:Lmyobfuscated/ai/i;

.field public final b:Lmyobfuscated/ai/u;

.field public final c:Lmyobfuscated/ai/r;

.field public final d:Lmyobfuscated/ai/j;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lmyobfuscated/ai/i;Lmyobfuscated/ai/u;Lmyobfuscated/ai/r;Lmyobfuscated/ai/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmyobfuscated/ai/c;->e:Landroid/os/Handler;

    iput-object p1, p0, Lmyobfuscated/ai/c;->a:Lmyobfuscated/ai/i;

    iput-object p2, p0, Lmyobfuscated/ai/c;->b:Lmyobfuscated/ai/u;

    iput-object p3, p0, Lmyobfuscated/ai/c;->c:Lmyobfuscated/ai/r;

    iput-object p4, p0, Lmyobfuscated/ai/c;->d:Lmyobfuscated/ai/j;

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/socialin/android/preference/languagechooser/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ai/c;->b:Lmyobfuscated/ai/u;

    invoke-virtual {v0, p1}, Lmyobfuscated/bi/v;->a(Lcom/socialin/android/preference/languagechooser/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lmyobfuscated/Xf/f;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    new-instance v5, Lcom/facebook/I;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/facebook/I;-><init>(IZ)V

    iget-object v0, v5, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lmyobfuscated/bi/u;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v2, v3}, Lmyobfuscated/bi/u;-><init>(IJ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lmyobfuscated/Xf/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p1, Lmyobfuscated/Xf/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/ai/c;->c:Lmyobfuscated/ai/r;

    invoke-virtual {v2}, Lmyobfuscated/ai/r;->c()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    iget-object v0, p1, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/ai/c;->c:Lmyobfuscated/ai/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v2, Lmyobfuscated/ai/r;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/ai/r;->b:Ljava/lang/String;

    const/16 v4, 0x80

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v2, Lmyobfuscated/ai/r;->c:Lmyobfuscated/SC/p;

    const-string v3, "App is not found in PackageManager"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/SC/p;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lmyobfuscated/ai/r;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/ai/c;->d:Lmyobfuscated/ai/j;

    invoke-virtual {v2}, Lmyobfuscated/ai/j;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lmyobfuscated/ai/c;->e:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Xg/e0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3, p1, v1}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_5
    iget-object v0, p0, Lmyobfuscated/ai/c;->d:Lmyobfuscated/ai/j;

    iget-object v2, p1, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lmyobfuscated/ai/j;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/ai/j;->a()Ljava/util/Set;

    move-result-object v4

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v1

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v8, v6

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_8
    if-eqz v8, :cond_9

    :try_start_2
    iget-object v0, v0, Lmyobfuscated/ai/j;->a:Landroid/content/Context;

    const-string v2, "playcore_split_install_internal"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "modules_to_uninstall_if_emulated"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_9
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v1

    iget-object v1, p0, Lmyobfuscated/ai/c;->a:Lmyobfuscated/ai/i;

    iget-object v3, p1, Lmyobfuscated/Xf/f;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/Xf/f;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/ai/c;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object p1, Lmyobfuscated/ai/i;->c:Lmyobfuscated/SC/p;

    iget-object v7, v1, Lmyobfuscated/ai/i;->b:Lmyobfuscated/bi/c;

    if-nez v7, :cond_a

    const/16 v1, -0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v0, "onError(%d)"

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/SC/p;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {p1, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_7

    :cond_a
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    aput-object v4, v2, v6

    const-string v0, "startInstall(%s,%s)"

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lmyobfuscated/ai/g;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/ai/g;-><init>(Lmyobfuscated/ai/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/facebook/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p1, Lmyobfuscated/bi/y;

    invoke-direct {p1, v7, v2, v2, v0}, Lmyobfuscated/bi/y;-><init>(Lmyobfuscated/bi/c;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/ai/g;)V

    invoke-virtual {v7}, Lmyobfuscated/bi/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_7
    return-object p1

    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai/c;->c:Lmyobfuscated/ai/r;

    invoke-virtual {v0}, Lmyobfuscated/ai/r;->c()Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    return-object v0
.end method
