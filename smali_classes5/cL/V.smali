.class public LcL/V;
.super Ljava/lang/Object;

# interfaces
.implements LcL/K;
.implements LcL/qfV;


# instance fields
.field private final R6:Ljava/util/concurrent/Executor;

.field private final cD:LyP/A;

.field private final hUw:LyP/A;

.field private final j:Landroid/content/Context;

.field private final x:Ljava/util/Set;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LyP/A;Ljava/util/concurrent/Executor;)V
    .locals 6

    new-instance v1, LcL/CU;

    invoke-direct {v1, p1, p2}, LcL/CU;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v0, p0

    move-object v5, p1

    move-object v2, p3

    move-object v4, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LcL/V;-><init>(LyP/A;Ljava/util/Set;Ljava/util/concurrent/Executor;LyP/A;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(LyP/A;Ljava/util/Set;Ljava/util/concurrent/Executor;LyP/A;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcL/V;->hUw:LyP/A;

    iput-object p2, p0, LcL/V;->x:Ljava/util/Set;

    iput-object p3, p0, LcL/V;->R6:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LcL/V;->cD:LyP/A;

    iput-object p5, p0, LcL/V;->j:Landroid/content/Context;

    return-void
.end method

.method public static H()LkI/CU;
    .locals 3

    const-class v0, LSP/xfY;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-class v1, LcL/K;

    const-class v2, LcL/qfV;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, LcL/V;

    invoke-static {v2, v1}, LkI/CU;->x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, Lcom/google/firebase/V;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, LcL/cY;

    invoke-static {v2}, LkI/m;->cLW(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    const-class v2, Lfa/K;

    invoke-static {v2}, LkI/m;->db(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    invoke-static {v0}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v1, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v1

    new-instance v2, LcL/A;

    invoke-direct {v2, v0}, LcL/A;-><init>(LkI/s;)V

    invoke-virtual {v1, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R6(LkI/s;LkI/h;)LcL/V;
    .locals 6

    new-instance v0, LcL/V;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/V;

    invoke-interface {p1, v2}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/V;

    invoke-virtual {v2}, Lcom/google/firebase/V;->E()Ljava/lang/String;

    move-result-object v2

    const-class v3, LcL/cY;

    invoke-interface {p1, v3}, LkI/h;->x(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lfa/K;

    invoke-interface {p1, v4}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v4

    invoke-interface {p1, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, LcL/V;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LyP/A;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static synthetic cD(LcL/V;)Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LcL/V;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcL/Enc;

    invoke-virtual {v0}, LcL/Enc;->cD()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LcL/Enc;->j()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LcL/F;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "agent"

    invoke-virtual {v3}, LcL/F;->cD()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "dates"

    new-instance v6, Lorg/json/JSONArray;

    invoke-virtual {v3}, LcL/F;->j()Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "heartbeats"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public static synthetic q(LcL/V;)Ljava/lang/Void;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LcL/V;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcL/Enc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LcL/V;->cD:LyP/A;

    invoke-interface {v3}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfa/K;

    invoke-interface {v3}, Lfa/K;->getUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LcL/Enc;->T(JLjava/lang/String;)V

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic x(Landroid/content/Context;Ljava/lang/String;)LcL/Enc;
    .locals 1

    new-instance v0, LcL/Enc;

    invoke-direct {v0, p0, p1}, LcL/Enc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public X()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LcL/V;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LcL/V;->j:Landroid/content/Context;

    invoke-static {v0}, LPYr/et;->hUw(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LcL/V;->R6:Ljava/util/concurrent/Executor;

    new-instance v1, LcL/XSt;

    invoke-direct {v1, p0}, LcL/XSt;-><init>(LcL/V;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LcL/V;->j:Landroid/content/Context;

    invoke-static {v0}, LPYr/et;->hUw(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LcL/V;->R6:Ljava/util/concurrent/Executor;

    new-instance v1, LcL/h;

    invoke-direct {v1, p0}, LcL/h;-><init>(LcL/V;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)LcL/qfV$xfY;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LcL/V;->hUw:LyP/A;

    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcL/Enc;

    invoke-virtual {p1, v0, v1}, LcL/Enc;->ojl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LcL/Enc;->H()V

    sget-object p1, LcL/qfV$xfY;->q:LcL/qfV$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, LcL/qfV$xfY;->cD:LcL/qfV$xfY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
