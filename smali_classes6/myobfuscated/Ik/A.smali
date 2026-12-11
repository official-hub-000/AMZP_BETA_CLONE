.class public final Lmyobfuscated/Ik/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/w;


# static fields
.field public static l:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/p9/f;Lmyobfuscated/n9/t;Lmyobfuscated/K3/k;Lmyobfuscated/Nj/a;Lmyobfuscated/aa/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/j00/j;Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/analytics/internal/a;Landroid/content/Context;Lmyobfuscated/sl/a;Lmyobfuscated/yl/e;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/Fl/i;Lmyobfuscated/Wk/a;Lmyobfuscated/D00/a;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v15, Lmyobfuscated/F2/i;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v15, v1, v2}, Lmyobfuscated/F2/i;-><init>(ZI)V

    const-string v1, "context"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inMemorySettingsService"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exclusiveSettingsExperimentsProvider"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "populationTracker"

    move-object/from16 v5, p7

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    iput-object v0, v3, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v3, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    iput-object v7, v3, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    iput-object v9, v3, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    iput-object v15, v3, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/N;

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/N;-><init>(Landroid/content/SharedPreferences;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/a;->g()Lmyobfuscated/yl0/Q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v1

    new-instance v5, Lmyobfuscated/yl0/h;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "network/settings"

    invoke-direct {v8, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v12, 0xa00000

    invoke-direct {v5, v8, v12, v13}, Lmyobfuscated/yl0/h;-><init>(Ljava/io/File;J)V

    iput-object v5, v1, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    const-wide/16 v12, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v12, v13, v5}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/a;->g()Lmyobfuscated/yl0/Q;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/yl0/Q;->d:Lmyobfuscated/yl0/z;

    new-instance v8, Lmyobfuscated/jl/u;

    iget-object v12, v4, Lcom/picsart/analytics/internal/a;->U:Lmyobfuscated/FC/j;

    invoke-direct {v8, v12, v15, v9}, Lmyobfuscated/jl/u;-><init>(Lmyobfuscated/FC/j;Lmyobfuscated/Gl/b;Ljava/util/concurrent/ExecutorService;)V

    new-instance v12, Lmyobfuscated/Al0/f;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lmyobfuscated/Al0/f;-><init>(I)V

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v13

    :goto_0
    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v13

    :goto_1
    if-nez v5, :cond_2

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v5, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-instance v12, Lmyobfuscated/Kl/a;

    invoke-direct {v12, v5, v8}, Lmyobfuscated/Kl/a;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    iput-object v12, v1, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    new-instance v5, Lmyobfuscated/yl0/Q;

    invoke-direct {v5, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    new-instance v1, Lmyobfuscated/Hg0/f;

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-direct {v1, v8}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    new-instance v8, Lmyobfuscated/K3/k;

    iget-object v9, v4, Lcom/picsart/analytics/internal/a;->V:Lmyobfuscated/w4/p;

    move-wide v11, v10

    new-instance v10, Lmyobfuscated/k2/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object v13, v10, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    move-wide/from16 v16, v11

    iget-object v11, v4, Lcom/picsart/analytics/internal/a;->U:Lmyobfuscated/FC/j;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object v14, v13

    iget-object v13, v4, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v7, v14

    move-wide/from16 v18, v16

    move-object/from16 v14, p5

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/kl/c;Lmyobfuscated/k2/a;Lmyobfuscated/FC/j;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/ExecutorService;)V

    move-object v9, v8

    iput-object v9, v3, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    iget-object v8, v4, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    iput-object v8, v3, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    new-instance v23, Lcom/picsart/analytics/settings/preview/repository/a;

    const/4 v8, 0x0

    const/4 v10, 0x7

    move-object v11, v1

    invoke-static {v8, v8, v7, v10}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BM/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v12, v5

    iget-object v5, v4, Lcom/picsart/analytics/internal/a;->H:Lmyobfuscated/Ml/b;

    if-eqz v5, :cond_5

    move-object v13, v11

    move-object v11, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v5}, Lcom/picsart/analytics/settings/preview/repository/a;-><init>(Lkotlinx/coroutines/flow/H;Lmyobfuscated/BM/r;Lmyobfuscated/Ik/A;Lcom/picsart/analytics/internal/a;Lmyobfuscated/Ml/a;)V

    move-object v14, v3

    move-object v0, v4

    new-instance v2, Lcom/picsart/analytics/settings/preview/c;

    new-instance v1, Lmyobfuscated/Bl/o;

    const/16 v3, 0x7ff

    invoke-direct {v1, v3, v7}, Lmyobfuscated/Bl/o;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v22, Lmyobfuscated/Bl/r;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8, v7, v10}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v24

    iget-object v3, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, Lcom/picsart/analytics/settings/preview/c;-><init>(Lmyobfuscated/Bl/o;Lmyobfuscated/Bl/r;Lcom/picsart/analytics/settings/preview/repository/a;Lkotlinx/coroutines/flow/H;Lmyobfuscated/dl/a;)V

    sput-object v2, Lmyobfuscated/bd/s;->a:Lcom/picsart/analytics/settings/preview/c;

    new-instance v5, Lmyobfuscated/Bl/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    instance-of v1, v6, Landroid/app/Application;

    if-eqz v1, :cond_3

    move-object v1, v6

    check-cast v1, Landroid/app/Application;

    move-object v7, v1

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    new-instance v8, Lcom/picsart/analytics/settings/preview/b;

    new-instance v1, Lmyobfuscated/A30/d;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    move-object v10, v0

    move-object v1, v6

    move-object v0, v8

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v5}, Lcom/picsart/analytics/settings/preview/b;-><init>(Landroid/content/Context;Lcom/picsart/analytics/settings/preview/c;Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/Bl/s;)V

    sget-object v1, Lmyobfuscated/Bl/k;->a:Lmyobfuscated/Bl/k;

    invoke-virtual {v2, v1}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    iput-object v0, v14, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ul/c;

    move-object v0, v1

    iget-object v1, v10, Lcom/picsart/analytics/internal/a;->h:Lmyobfuscated/Jl/d;

    iget-object v3, v10, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-virtual {v10}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v4

    iget-object v5, v10, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v7, v10, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    move-object v2, v8

    iget-object v8, v10, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    move-object/from16 v6, p6

    move-object/from16 v16, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/ul/c;-><init>(Lmyobfuscated/Jl/d;Lmyobfuscated/yl/e;Lmyobfuscated/Zk/d;Lmyobfuscated/Zk/f;Lmyobfuscated/tl/b;Lmyobfuscated/Fl/i;Lmyobfuscated/nl/c;Lmyobfuscated/B9/j;)V

    new-instance v1, Lmyobfuscated/Il/e;

    new-instance v2, Lmyobfuscated/xI/d;

    invoke-direct {v2, v12}, Lmyobfuscated/xI/d;-><init>(Lmyobfuscated/yl0/Q;)V

    new-instance v4, Lmyobfuscated/u3/n0;

    iget-object v3, v10, Lcom/picsart/analytics/internal/a;->A:Lmyobfuscated/yl/c;

    iget-object v5, v10, Lcom/picsart/analytics/internal/a;->u:Lmyobfuscated/yl/f;

    invoke-virtual {v10}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v6

    invoke-direct {v4, v3, v13, v5, v6}, Lmyobfuscated/u3/n0;-><init>(Lmyobfuscated/yl/c;Lmyobfuscated/Hg0/f;Lmyobfuscated/yl/f;Lmyobfuscated/Ml/a;)V

    new-instance v5, Lmyobfuscated/Ik/x;

    const/4 v3, 0x0

    invoke-direct {v5, v14, v3}, Lmyobfuscated/Ik/x;-><init>(Lmyobfuscated/Ik/A;I)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, p8

    move-object v6, v9

    move-object v10, v11

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Il/e;-><init>(Lmyobfuscated/ul/c;Lmyobfuscated/xI/d;Lmyobfuscated/D00/a;Lmyobfuscated/u3/n0;Lmyobfuscated/Ik/x;Lmyobfuscated/K3/k;Lmyobfuscated/Gl/b;Lcom/picsart/analytics/settings/preview/b;Ljava/util/concurrent/ExecutorService;Lcom/facebook/N;)V

    move-object v8, v6

    iput-object v0, v14, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ll/m;

    move-wide/from16 v11, v18

    invoke-direct {v0, v11, v12}, Lmyobfuscated/ll/n;-><init>(J)V

    invoke-virtual {v8, v0}, Lmyobfuscated/K3/k;->d0(Lmyobfuscated/ll/n;)V

    new-instance v0, Lmyobfuscated/ll/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ll/n;-><init>(J)V

    invoke-virtual {v8, v0}, Lmyobfuscated/K3/k;->d0(Lmyobfuscated/ll/n;)V

    return-void

    :cond_5
    move-object v14, v3

    const-string v0, "isAppPreviewEnabledProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method


# virtual methods
.method public B()Lcom/picsart/analytics/settings/preview/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/settings/preview/b;

    return-object v0
.end method

.method public D()Lmyobfuscated/yl/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl/e;

    return-object v0
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ik/A;->i(Landroid/content/Context;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b(Lmyobfuscated/Al/i;)Lmyobfuscated/Al/g;
    .locals 6

    new-instance v0, Lmyobfuscated/Al/g;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/k;

    iget-object v1, v1, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/Al/i;->b:Lmyobfuscated/Al/e;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lmyobfuscated/Ik/x;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ik/x;-><init>(Lmyobfuscated/Ik/A;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    if-nez v2, :cond_0

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cl/d;

    if-nez v3, :cond_1

    iget-object v3, v2, Lmyobfuscated/Al/e;->a:Lmyobfuscated/Cl/d;

    :cond_1
    new-instance v2, Lmyobfuscated/Al/e;

    invoke-direct {v2, v3}, Lmyobfuscated/Al/e;-><init>(Lmyobfuscated/Cl/d;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lmyobfuscated/Al/e;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cl/d;

    invoke-direct {v2, v3}, Lmyobfuscated/Al/e;-><init>(Lmyobfuscated/Cl/d;)V

    :goto_0
    iget-object p1, p1, Lmyobfuscated/Al/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/analytics/internal/a;

    iget-object v3, v3, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    iget-object v3, v3, Lmyobfuscated/B9/j;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/Al/g;-><init>(ILmyobfuscated/Al/e;Ljava/lang/String;Lj$/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public c(Lmyobfuscated/Al/c;)Lmyobfuscated/Al/d;
    .locals 12

    new-instance v0, Lmyobfuscated/GG/f;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ik/A;->w(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D00/a;

    iget-object v2, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl/c;

    invoke-interface {v2}, Lmyobfuscated/yl/c;->getVersion()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl/b;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v1

    const/4 v3, 0x1

    if-eq v2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v7, v1, 0x1

    iget-object v1, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D00/a;

    iget-object v1, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl/c;

    invoke-interface {v1}, Lmyobfuscated/yl/c;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D00/a;

    iget-object v2, v1, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w2/c;

    invoke-virtual {v3}, Lmyobfuscated/w2/c;->u()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-nez v3, :cond_1

    monitor-exit v2

    move-object v3, v4

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v3, v1, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/f;

    iget-object v5, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/w2/c;

    invoke-virtual {v5}, Lmyobfuscated/w2/c;->u()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lmyobfuscated/Il/a;

    invoke-static {v6}, Lmyobfuscated/Vi/a;->get(Ljava/lang/Class;)Lmyobfuscated/Vi/a;

    move-result-object v6

    const-string v8, "get(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/Hg0/f;->b(Ljava/lang/String;Lmyobfuscated/Vi/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Il/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    iget-object v1, v1, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl/a;

    sget-object v3, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "level"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v4

    :goto_1
    monitor-exit v2

    :goto_2
    if-eqz v3, :cond_3

    iget-object v0, v0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    new-instance v1, Lmyobfuscated/Al/b;

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->d()Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->c()Lmyobfuscated/ml/c;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lmyobfuscated/Al/b;-><init>(Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/D00/a;->R(Lmyobfuscated/Al/b;)Z

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->d()Lmyobfuscated/Oi/h;

    move-result-object v5

    sget-object v8, Lcom/picsart/analytics/settings/entity/AppliedState;->CACHE:Lcom/picsart/analytics/settings/entity/AppliedState;

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->a()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/Il/a;->c()Lmyobfuscated/ml/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lmyobfuscated/ml/c;->a:Ljava/lang/String;

    :cond_2
    move-object v11, v4

    new-instance v4, Lmyobfuscated/Al/d;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Al/d;-><init>(Lmyobfuscated/Oi/h;ZZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    :cond_3
    new-instance v4, Lmyobfuscated/Al/d;

    sget-object v5, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    const/4 v6, 0x0

    sget-object v8, Lcom/picsart/analytics/settings/entity/AppliedState;->DEFAULT:Lcom/picsart/analytics/settings/entity/AppliedState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Al/d;-><init>(Lmyobfuscated/Oi/h;ZZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lmyobfuscated/Ih0/P;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, v4}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Ik/A;->w(Lmyobfuscated/Qk0/c;)V

    return-object v4
.end method

.method public d(Lmyobfuscated/Al/i;)V
    .locals 3

    const-string v0, "settingsRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/H2/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, Lmyobfuscated/Ik/A;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3e8

    invoke-static {v0, v2, v1}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/Ik/A;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/n9/C;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public g(Lmyobfuscated/Al/i;)V
    .locals 10

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->b(Lmyobfuscated/Al/i;)Lmyobfuscated/Al/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->x(Lmyobfuscated/Al/g;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Yk/a;

    invoke-interface {v2}, Lmyobfuscated/Yk/a;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Al/c;

    invoke-direct {v4, p1, v1, v2}, Lmyobfuscated/Al/c;-><init>(Lmyobfuscated/Al/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lmyobfuscated/Ik/A;->c(Lmyobfuscated/Al/c;)Lmyobfuscated/Al/d;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Il/e;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/picsart/analytics/SubscriptionStatus;

    iget-boolean v6, p1, Lmyobfuscated/Al/d;->b:Z

    iget-boolean v0, p1, Lmyobfuscated/Al/d;->c:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v9, p1, Lmyobfuscated/Al/d;->f:Ljava/lang/Long;

    iget-object v8, p1, Lmyobfuscated/Al/d;->e:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Al/h;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Al/h;-><init>(Lmyobfuscated/Al/c;Lcom/picsart/analytics/SubscriptionStatus;ZZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Il/e;->r(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;

    return-void
.end method

.method public h(Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/j;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yV/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yj/J;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/j00/k;

    invoke-virtual {v1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/yj/z;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lmyobfuscated/yj/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/A4/g;

    const/16 v6, 0x14

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-string p1, "LocalDataStore#inflateLocalProfileAsync"

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Ik/A;->q(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lmyobfuscated/Ik/s;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ik/t;

    iget-object v3, v2, Lmyobfuscated/Ik/t;->a:Lmyobfuscated/Ik/s;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K3/k;

    iget-object v3, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object v2

    const-string v3, "deviceID"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventName"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "normalizedEventName"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v6}, Lmyobfuscated/r9/f;->a()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    const-string p1, "There is not enough space left on the device to store data, data discarded"

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    const-wide/16 v0, -0x2

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v2

    const-string v7, " with deviceID = "

    const-string v9, " in "

    const-string v10, "Inserting event "

    invoke-static {v10, p1, v7, v0, v9}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firstTs"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "lastTs"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v2, v0, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error adding row to table "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Recreating DB. Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/r9/f;->b()V

    const-wide/16 v0, -0x1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inserted rowId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    return v8
.end method

.method public l(Lmyobfuscated/Ik/s;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ik/u;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lmyobfuscated/Ik/s;->d(Lmyobfuscated/Ik/u;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Ik/t;

    invoke-direct {v0, p1}, Lmyobfuscated/Ik/t;-><init>(Lmyobfuscated/Ik/s;)V

    iget-object p1, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/k;

    iget-object v2, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object v1

    const-string v2, "deviceID"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "normalizedEventName"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "eventExists"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n            SELECT EXISTS(\n                SELECT 1 \n                FROM "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \n                WHERE deviceID = ? AND normalizedEventName = ?\n            ) AS eventExists;\n        "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/r;->m0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v1, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v4, v1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not fetch records out of database "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    iget-object p1, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eventExists = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return v4
.end method

.method public n(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :cond_2
    return-object v2
.end method

.method public o(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ik/u;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/Ik/u;-><init>(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lmyobfuscated/Ik/u;

    invoke-direct {v3, p1, p2, p3}, Lmyobfuscated/Ik/u;-><init>(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ik/t;

    iget-object p1, p1, Lmyobfuscated/Ik/t;->a:Lmyobfuscated/Ik/s;

    invoke-interface {p1, v1}, Lmyobfuscated/Ik/s;->d(Lmyobfuscated/Ik/u;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "UserEventLog: Inserting EventLog for event "

    const-string v2, "UserEventLog: Updating EventLog for event "

    const-string v3, "UserEventLog: Persisting EventLog for event "

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->z(Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->k(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v2, "UserEventLog: Failed to insert user event log: for event"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    sget-wide v4, Lmyobfuscated/Ik/A;->l:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/A4/g;

    const/16 v7, 0x15

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Failed to submit task to the executor service"

    invoke-static {v0, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public r(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/LinkedHashMap;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/json/JSONObject;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Nj/a;

    iget-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "target"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, ""

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/Nj/a;->E(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sget-object p1, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->GET:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    if-eq v7, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p2, "LocalDataStore#persistLocalProfileAsync"

    new-instance v0, Lmyobfuscated/Xg/e0;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p0, p2, v0}, Lmyobfuscated/Ik/A;->q(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/Object;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/Map;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/aa/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Ik/A;->r(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/LinkedHashMap;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1
.end method

.method public t(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    :try_start_0
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "dsync"

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "event"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const-string v5, "evtName"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "App Launched"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    const-string v3, "Local cache needs to be updated (triggered by App Launched)"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void

    :cond_1
    const-string v5, "profile"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string v1, "Local cache needs to be updated (profile event)"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v1, v7

    const-string v5, "local_cache_expires_in"

    const/16 v7, 0x4b0

    invoke-virtual {p0, v7, v5}, Lmyobfuscated/Ik/A;->e(ILjava/lang/String;)I

    move-result v5

    const-string v7, "local_cache_last_update"

    invoke-virtual {p0, v1, v7}, Lmyobfuscated/Ik/A;->e(ILjava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    if-ge v7, v1, :cond_3

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string v1, "Local cache needs to be updated"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string v1, "Local cache doesn\'t need to be updated"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to sync with upstream"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Nb/j;

    iget-object v1, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/Tool;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/picsart/studio/editor/home/b;->b(Lcom/picsart/studio/editor/home/Tool;)Lmyobfuscated/Cb/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1, p1}, Lmyobfuscated/Nb/j;-><init>(Lmyobfuscated/Cb/h;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public w(Lmyobfuscated/Qk0/c;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/Ik/A;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/Bj/K;

    const/4 v6, 0x2

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Lmyobfuscated/Al/g;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K3/k;

    iget v7, v1, Lmyobfuscated/Al/g;->a:I

    iget-object v3, v2, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kl/c;

    iget-object v2, v2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/k2/a;

    move-object v6, v3

    new-instance v3, Lmyobfuscated/ll/o;

    move-object v8, v6

    new-instance v6, Lmyobfuscated/jl/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v6, Lmyobfuscated/jl/r;->a:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->b:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->c:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->d:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->e:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->f:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->g:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->h:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->i:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->j:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->k:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->l:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->m:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->n:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->o:Ljava/lang/Integer;

    iput-object v9, v6, Lmyobfuscated/jl/r;->p:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->q:Ljava/lang/Long;

    iput-object v9, v6, Lmyobfuscated/jl/r;->r:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->s:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->t:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->u:Ljava/lang/String;

    iput-object v9, v6, Lmyobfuscated/jl/r;->v:Ljava/lang/Boolean;

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v2

    move-object/from16 v2, v26

    invoke-direct/range {v3 .. v25}, Lmyobfuscated/ll/o;-><init>(Lmyobfuscated/kl/c;Lmyobfuscated/ll/p;Lmyobfuscated/jl/r;ILjava/lang/Long;Lcom/picsart/analytics/monitoring/settings/AppVisibility;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Ih0/P;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/Ik/A;->w(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public y(Lmyobfuscated/Al/i;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->b(Lmyobfuscated/Al/i;)Lmyobfuscated/Al/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->x(Lmyobfuscated/Al/g;)V

    iget-object v0, p0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Yk/a;

    invoke-interface {v2}, Lmyobfuscated/Yk/a;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Al/c;

    invoke-direct {v4, p1, v1, v2}, Lmyobfuscated/Al/c;-><init>(Lmyobfuscated/Al/f;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Il/e;

    new-instance v3, Lmyobfuscated/Al/h;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/picsart/analytics/SubscriptionStatus;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Al/h;-><init>(Lmyobfuscated/Al/c;Lcom/picsart/analytics/SubscriptionStatus;ZZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/Il/e;->r(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lmyobfuscated/Oi/i;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Settings request failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ik/A;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/k;

    iget-object v2, p0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object v1

    const-string v2, "Updating event "

    const-string v3, "\n            UPDATE "

    const-string v4, "deviceID"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "normalizedEventName"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/Z9/a;->b:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n            SET \n                count = count + 1,\n                lastTs = ?\n            WHERE deviceID = ? \n            AND normalizedEventName = ?;\n        "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/r;->m0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with deviceID = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Z9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v7

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/4 v0, 0x2

    aput-object p1, v5, v0

    invoke-virtual {v1, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v2

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not update event in database "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatedEventByDeviceID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return v7
.end method
