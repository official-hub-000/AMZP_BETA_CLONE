.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lmyobfuscated/K8/a;

.field public final b:Lmyobfuscated/L8/d;

.field public final c:Lmyobfuscated/D8/d;

.field public final d:Lmyobfuscated/K8/f;

.field public final e:Lmyobfuscated/W8/m;

.field public final f:Lmyobfuscated/TT/a;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/L8/d;Lmyobfuscated/K8/a;Lmyobfuscated/K8/f;Lmyobfuscated/W8/m;Lmyobfuscated/TT/a;Lmyobfuscated/BM/r;Lmyobfuscated/C/g;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/WS/b;Lmyobfuscated/D8/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lmyobfuscated/K8/f;

    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Lmyobfuscated/L8/d;

    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lmyobfuscated/W8/m;

    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Lmyobfuscated/TT/a;

    new-instance p4, Lmyobfuscated/W8/v;

    invoke-direct {p4, p0, p11, p12}, Lmyobfuscated/W8/v;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lmyobfuscated/WS/b;)V

    move-object p3, p5

    new-instance p5, Lmyobfuscated/Y7/e;

    const/16 p6, 0x15

    invoke-direct {p5, p6}, Lmyobfuscated/Y7/e;-><init>(I)V

    move-object p7, p9

    move-object p9, p2

    move-object p2, p1

    new-instance p1, Lmyobfuscated/D8/d;

    move-object p6, p8

    move-object p8, p10

    move-object p10, p13

    invoke-direct/range {p1 .. p10}, Lmyobfuscated/D8/d;-><init>(Landroid/content/Context;Lmyobfuscated/K8/f;Lmyobfuscated/W8/v;Lmyobfuscated/Y7/e;Lmyobfuscated/BM/r;Lmyobfuscated/C/g;Ljava/util/List;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/D8/f;)V

    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 7

    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/a;

    monitor-enter v1

    :try_start_1
    sget-object v4, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/bumptech/glide/a;->i:Z

    if-nez v4, :cond_1

    sput-boolean v3, Lcom/bumptech/glide/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->i:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    sput-boolean v2, Lcom/bumptech/glide/a;->i:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 27

    new-instance v9, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lmyobfuscated/C/K;-><init>(I)V

    new-instance v2, Lmyobfuscated/D8/e;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lmyobfuscated/D8/e;-><init>(I)V

    new-instance v8, Lmyobfuscated/BM/r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v0, "Got app info metadata: "

    const-string v4, "ManifestParser"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Loading Glide modules"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x80

    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "GlideModule"

    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lmyobfuscated/WV/a;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Finished loading Glide modules"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Got null app info metadata"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const/4 v7, 0x6

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Failed to parse glide modules"

    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_5
    const-string v0, "Glide"

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v0, Lmyobfuscated/M8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v4, Lmyobfuscated/M8/d;->c:I

    const/4 v5, 0x4

    if-nez v4, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sput v4, Lmyobfuscated/M8/d;->c:I

    :cond_b
    sget v13, Lmyobfuscated/M8/d;->c:I

    const-string v4, "source"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lmyobfuscated/M8/b;

    invoke-direct {v7, v0, v4, v1}, Lmyobfuscated/M8/b;-><init>(Lmyobfuscated/M8/a;Ljava/lang/String;Z)V

    const-wide/16 v15, 0x0

    move v14, v13

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v19, v17

    new-instance v0, Lmyobfuscated/M8/d;

    invoke-direct {v0, v12}, Lmyobfuscated/M8/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v4, Lmyobfuscated/M8/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v7, "disk-cache"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v10, Lmyobfuscated/M8/b;

    const/4 v15, 0x1

    invoke-direct {v10, v4, v7, v15}, Lmyobfuscated/M8/b;-><init>(Lmyobfuscated/M8/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v4, Lmyobfuscated/M8/d;

    invoke-direct {v4, v14}, Lmyobfuscated/M8/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v7, Lmyobfuscated/M8/d;->c:I

    if-nez v7, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sput v7, Lmyobfuscated/M8/d;->c:I

    :cond_c
    sget v7, Lmyobfuscated/M8/d;->c:I

    const/4 v10, 0x1

    if-lt v7, v5, :cond_d

    move v15, v6

    goto :goto_7

    :cond_d
    move v15, v10

    :goto_7
    new-instance v5, Lmyobfuscated/M8/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "animation"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lmyobfuscated/M8/b;

    invoke-direct {v7, v5, v6, v10}, Lmyobfuscated/M8/b;-><init>(Lmyobfuscated/M8/a;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v15

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v5, Lmyobfuscated/M8/d;

    invoke-direct {v5, v14}, Lmyobfuscated/M8/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v6, Lmyobfuscated/L8/e;

    invoke-direct {v6, v3}, Lmyobfuscated/L8/e;-><init>(Landroid/content/Context;)V

    new-instance v7, Lmyobfuscated/H2/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, Lmyobfuscated/L8/e;->a:Landroid/content/Context;

    iget v12, v6, Lmyobfuscated/L8/e;->d:F

    iget-object v13, v6, Lmyobfuscated/L8/e;->b:Landroid/app/ActivityManager;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x200000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    iput v14, v7, Lmyobfuscated/H2/k;->c:I

    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v15

    const/high16 v16, 0x100000

    mul-int v15, v15, v16

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    int-to-float v15, v15

    if-eqz v16, :cond_f

    const v16, 0x3ea8f5c3    # 0.33f

    goto :goto_9

    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    :goto_9
    mul-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget-object v6, v6, Lmyobfuscated/L8/e;->c:Lmyobfuscated/L/k;

    iget-object v6, v6, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/DisplayMetrics;

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    mul-float v6, v1, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object/from16 v24, v0

    sub-int v0, v15, v14

    move-object/from16 v23, v4

    add-int v4, v1, v6

    if-gt v4, v0, :cond_10

    iput v1, v7, Lmyobfuscated/H2/k;->b:I

    iput v6, v7, Lmyobfuscated/H2/k;->a:I

    goto :goto_a

    :cond_10
    int-to-float v0, v0

    add-float v1, v12, v17

    div-float/2addr v0, v1

    mul-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lmyobfuscated/H2/k;->b:I

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v7, Lmyobfuscated/H2/k;->a:I

    :goto_a
    const/4 v0, 0x3

    const-string v1, "MemorySizeCalculator"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v7, Lmyobfuscated/H2/k;->b:I

    move-object/from16 v26, v5

    int-to-long v5, v6

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", pool size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lmyobfuscated/H2/k;->a:I

    int-to-long v5, v5

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", byte array size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v5, v14

    invoke-static {v10, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", memory class limited? "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v4, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", max size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v15

    invoke-static {v10, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", memoryClass: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isLowMemoryDevice: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_12
    move-object/from16 v26, v5

    :goto_c
    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    iget v1, v7, Lmyobfuscated/H2/k;->a:I

    if-lez v1, :cond_13

    new-instance v4, Lmyobfuscated/K8/g;

    int-to-long v5, v1

    invoke-direct {v4, v5, v6}, Lmyobfuscated/K8/g;-><init>(J)V

    goto :goto_d

    :cond_13
    new-instance v4, Lmyobfuscated/JA/j;

    const/16 v1, 0x9

    invoke-direct {v4, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    :goto_d
    new-instance v5, Lmyobfuscated/K8/f;

    iget v1, v7, Lmyobfuscated/H2/k;->c:I

    invoke-direct {v5, v1}, Lmyobfuscated/K8/f;-><init>(I)V

    new-instance v1, Lmyobfuscated/L8/d;

    iget v6, v7, Lmyobfuscated/H2/k;->b:I

    int-to-long v6, v6

    invoke-direct {v1, v6, v7}, Lmyobfuscated/bi/q;-><init>(J)V

    new-instance v6, Lmyobfuscated/L/k;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Lmyobfuscated/L/k;-><init>(Landroid/content/Context;I)V

    new-instance v7, Lcom/bumptech/glide/load/engine/c;

    new-instance v10, Lmyobfuscated/M8/d;

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v17, Lmyobfuscated/M8/d;->b:J

    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v12, Lmyobfuscated/M8/b;

    new-instance v13, Lmyobfuscated/M8/a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v15, "source-unlimited"

    move-object/from16 p0, v1

    const/4 v1, 0x0

    invoke-direct {v12, v13, v15, v1}, Lmyobfuscated/M8/b;-><init>(Lmyobfuscated/M8/a;Ljava/lang/String;Z)V

    const/4 v15, 0x0

    const v16, 0x7fffffff

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v10, v14}, Lmyobfuscated/M8/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v21, p0

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, Lcom/bumptech/glide/load/engine/c;-><init>(Lmyobfuscated/L8/d;Lmyobfuscated/L/k;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v13, Lmyobfuscated/D8/f;

    invoke-direct {v13, v2}, Lmyobfuscated/D8/f;-><init>(Lmyobfuscated/D8/e;)V

    new-instance v6, Lmyobfuscated/W8/m;

    invoke-direct {v6}, Lmyobfuscated/W8/m;-><init>()V

    move-object v7, v0

    new-instance v0, Lcom/bumptech/glide/a;

    move-object/from16 v12, p1

    move-object v1, v3

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/L8/d;Lmyobfuscated/K8/a;Lmyobfuscated/K8/f;Lmyobfuscated/W8/m;Lmyobfuscated/TT/a;Lmyobfuscated/BM/r;Lmyobfuscated/C/g;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/WS/b;Lmyobfuscated/D8/f;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public static d(Landroid/content/Context;)Lmyobfuscated/D8/k;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->e:Lmyobfuscated/W8/m;

    invoke-virtual {v0, p0}, Lmyobfuscated/W8/m;->b(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/D8/k;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lmyobfuscated/L8/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/bi/q;->f(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    invoke-interface {v0}, Lmyobfuscated/K8/a;->d()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lmyobfuscated/K8/f;

    invoke-virtual {v0}, Lmyobfuscated/K8/f;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/D8/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lmyobfuscated/L8/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/L8/d;->g(I)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lmyobfuscated/K8/a;

    invoke-interface {v0, p1}, Lmyobfuscated/K8/a;->i(I)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lmyobfuscated/K8/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/K8/f;->i(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
