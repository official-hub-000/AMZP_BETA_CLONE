.class public Lcom/google/firebase/remoteconfig/internal/et;
.super Ljava/lang/Object;


# instance fields
.field private final H:Landroid/content/Context;

.field private final R6:LhIC/XSt;

.field private final X:Ljava/lang/String;

.field private final cD:Lcom/google/firebase/remoteconfig/internal/D;

.field private final hUw:Ljava/util/Set;

.field private final j:Lcom/google/firebase/remoteconfig/internal/MY;

.field private final ojl:Lcom/google/firebase/remoteconfig/internal/hz8;

.field private final q:Lcom/google/firebase/remoteconfig/internal/V;

.field private final uKP:Ljava/util/concurrent/ScheduledExecutorService;

.field private final x:Lcom/google/firebase/V;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;LhIC/XSt;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/V;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/hz8;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lcom/google/firebase/remoteconfig/internal/et;->hUw:Ljava/util/Set;

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/MY;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/remoteconfig/internal/MY;-><init>(Lcom/google/firebase/V;LhIC/XSt;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/V;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/remoteconfig/internal/hz8;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/et;->j:Lcom/google/firebase/remoteconfig/internal/MY;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/et;->x:Lcom/google/firebase/V;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/et;->cD:Lcom/google/firebase/remoteconfig/internal/D;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/et;->R6:LhIC/XSt;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/et;->q:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/internal/et;->H:Landroid/content/Context;

    iput-object v6, p0, Lcom/google/firebase/remoteconfig/internal/et;->X:Ljava/lang/String;

    iput-object v8, p0, Lcom/google/firebase/remoteconfig/internal/et;->ojl:Lcom/google/firebase/remoteconfig/internal/hz8;

    iput-object v9, p0, Lcom/google/firebase/remoteconfig/internal/et;->uKP:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private declared-synchronized hUw()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/et;->hUw:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/et;->j:Lcom/google/firebase/remoteconfig/internal/MY;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/MY;->Bb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized j(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/et;->j:Lcom/google/firebase/remoteconfig/internal/MY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/MY;->f(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/et;->hUw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
