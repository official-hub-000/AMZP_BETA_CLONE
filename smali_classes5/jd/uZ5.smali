.class public Ljd/uZ5;
.super Ljava/lang/Object;


# instance fields
.field private final E:LwVx/V;

.field private H:Ljd/s;

.field private final R6:J

.field private final T:LR3/cY;

.field private X:Z

.field private final cD:Ljd/VI;

.field private final cLW:Ljd/D;

.field public final db:LQH/A;

.field private final hUw:Landroid/content/Context;

.field private final j:Lcom/google/firebase/V;

.field private final l:LESY/F;

.field private ojl:Ljd/et;

.field private final pM1:LESY/xfY;

.field private q:Ljd/s;

.field private final uKP:Ljd/KLa;

.field private final w:Lymj/xfY;

.field private final x:Ljd/Z;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;Ljd/KLa;LESY/xfY;Ljd/VI;LQH/A;Lymj/xfY;LR3/cY;Ljd/D;LESY/F;LwVx/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/uZ5;->j:Lcom/google/firebase/V;

    iput-object p4, p0, Ljd/uZ5;->cD:Ljd/VI;

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljd/uZ5;->hUw:Landroid/content/Context;

    iput-object p2, p0, Ljd/uZ5;->uKP:Ljd/KLa;

    iput-object p3, p0, Ljd/uZ5;->pM1:LESY/xfY;

    iput-object p5, p0, Ljd/uZ5;->db:LQH/A;

    iput-object p6, p0, Ljd/uZ5;->w:Lymj/xfY;

    iput-object p7, p0, Ljd/uZ5;->T:LR3/cY;

    iput-object p8, p0, Ljd/uZ5;->cLW:Ljd/D;

    iput-object p9, p0, Ljd/uZ5;->l:LESY/F;

    iput-object p10, p0, Ljd/uZ5;->E:LwVx/V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ljd/uZ5;->R6:J

    new-instance p1, Ljd/Z;

    invoke-direct {p1}, Ljd/Z;-><init>()V

    iput-object p1, p0, Ljd/uZ5;->x:Ljd/Z;

    return-void
.end method

.method public static E()Ljava/lang/String;
    .locals 1

    const-string v0, "19.4.4"

    return-object v0
.end method

.method public static synthetic H(Ljd/uZ5;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ljd/et;->oiZ(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method static IB(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p0

    const-string p1, "Configured not to require a build ID."

    invoke-virtual {p0, p1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string p0, "FirebaseCrashlytics"

    const-string p1, "."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  |"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   \\ |  | /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    \\    /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     \\  /"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      \\/"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".      /\\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     /  \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".    /    \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".   / |  | \\"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic R6(Ljd/uZ5;LLzD/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Ljd/uZ5;->cLW(LLzD/qfV;)V

    return-void
.end method

.method public static synthetic X(Ljd/uZ5;LLzD/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Ljd/uZ5;->cLW(LLzD/qfV;)V

    return-void
.end method

.method public static synthetic cD(Ljd/uZ5;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {p0, p1}, Ljd/et;->t(Ljava/lang/String;)V

    return-void
.end method

.method private cLW(LLzD/qfV;)V
    .locals 3

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-static {}, LwVx/V;->cD()V

    invoke-virtual {p0}, Ljd/uZ5;->LV()V

    :try_start_0
    iget-object v1, p0, Ljd/uZ5;->db:LQH/A;

    new-instance v2, Ljd/Y;

    invoke-direct {v2, p0}, Ljd/Y;-><init>(Ljd/uZ5;)V

    invoke-interface {v1, v2}, LQH/A;->hUw(LQH/xfY;)V

    iget-object v1, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v1}, Ljd/et;->n()V

    invoke-interface {p1}, LLzD/qfV;->j()LLzD/h;

    move-result-object v1

    iget-object v1, v1, LLzD/h;->j:LLzD/h$xfY;

    iget-boolean v1, v1, LLzD/h$xfY;->hUw:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v0, p1}, Ljd/et;->K(LLzD/qfV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Previous sessions could not be finalized."

    invoke-virtual {v0, v1}, LESY/cY;->T(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-interface {p1}, LLzD/qfV;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/et;->rs(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljd/uZ5;->jE()V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    invoke-virtual {p1, v0}, LESY/cY;->j(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-virtual {v0, v1, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljd/uZ5;->jE()V

    return-void

    :goto_2
    invoke-virtual {p0}, Ljd/uZ5;->jE()V

    throw p1
.end method

.method public static synthetic hUw(Ljd/uZ5;JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->j:LwVx/XSt;

    new-instance v1, Ljd/soy;

    invoke-direct {v1, p0, p1, p2, p3}, Ljd/soy;-><init>(Ljd/uZ5;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic j(Ljd/uZ5;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {p0}, Ljd/et;->ah()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private l(LLzD/qfV;)V
    .locals 3

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    invoke-virtual {v0}, LwVx/XSt;->cD()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ljd/Sq;

    invoke-direct {v1, p0, p1}, Ljd/Sq;-><init>(Ljd/uZ5;LLzD/qfV;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics timed out during initialization."

    invoke-virtual {v0, v1, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics encountered a problem during initialization."

    invoke-virtual {v0, v1, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics was interrupted during initialization."

    invoke-virtual {v0, v1, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method private ojl()V
    .locals 4

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    invoke-virtual {v0}, LwVx/XSt;->cD()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ljd/q;

    invoke-direct {v1, p0}, Ljd/q;-><init>(Ljd/uZ5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ljd/uZ5;->X:Z

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd/uZ5;->X:Z

    return-void
.end method

.method public static synthetic q(Ljd/uZ5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {p0, p1, p2}, Ljd/et;->Zq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Ljd/uZ5;JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {p0, p1, p2, p3}, Ljd/et;->v5(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public F0(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/hz8;

    invoke-direct {v1, p0, p1, p2}, Ljd/hz8;-><init>(Ljd/uZ5;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public FT()Z
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->cD:Ljd/VI;

    invoke-virtual {v0}, Ljd/VI;->x()Z

    move-result v0

    return v0
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/MY;

    invoke-direct {v1, p0, p1, p2}, Ljd/MY;-><init>(Ljd/uZ5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method LV()V
    .locals 2

    invoke-static {}, LwVx/V;->cD()V

    iget-object v0, p0, Ljd/uZ5;->q:Ljd/s;

    invoke-virtual {v0}, Ljd/s;->hUw()Z

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Initialization marker file was created."

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void
.end method

.method public Q(Ljd/xfY;LLzD/qfV;)Z
    .locals 29

    move-object/from16 v1, p0

    const/4 v13, 0x0

    iget-object v0, v1, Ljd/uZ5;->hUw:Landroid/content/Context;

    const-string v2, "com.crashlytics.RequireBuildId"

    const/4 v14, 0x1

    invoke-static {v0, v2, v14}, Ljd/K;->ojl(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v5, p1

    iget-object v2, v5, Ljd/xfY;->j:Ljava/lang/String;

    invoke-static {v2, v0}, Ljd/uZ5;->IB(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljd/c;

    invoke-direct {v0}, Ljd/c;-><init>()V

    invoke-virtual {v0}, Ljd/c;->cD()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljd/s;

    const-string v3, "crash_marker"

    iget-object v4, v1, Ljd/uZ5;->T:LR3/cY;

    invoke-direct {v2, v3, v4}, Ljd/s;-><init>(Ljava/lang/String;LR3/cY;)V

    iput-object v2, v1, Ljd/uZ5;->H:Ljd/s;

    new-instance v2, Ljd/s;

    const-string v3, "initialization_marker"

    iget-object v4, v1, Ljd/uZ5;->T:LR3/cY;

    invoke-direct {v2, v3, v4}, Ljd/s;-><init>(Ljava/lang/String;LR3/cY;)V

    iput-object v2, v1, Ljd/uZ5;->q:Ljd/s;

    new-instance v7, LF9L/et;

    iget-object v2, v1, Ljd/uZ5;->T:LR3/cY;

    iget-object v3, v1, Ljd/uZ5;->E:LwVx/V;

    invoke-direct {v7, v0, v2, v3}, LF9L/et;-><init>(Ljava/lang/String;LR3/cY;LwVx/V;)V

    new-instance v6, LF9L/V;

    iget-object v2, v1, Ljd/uZ5;->T:LR3/cY;

    invoke-direct {v6, v2}, LF9L/V;-><init>(LR3/cY;)V

    new-instance v8, LfZ9/xfY;

    new-instance v2, LfZ9/CU;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LfZ9/CU;-><init>(I)V

    new-array v3, v14, [LfZ9/h;

    aput-object v2, v3, v13

    const/16 v2, 0x400

    invoke-direct {v8, v2, v3}, LfZ9/xfY;-><init>(I[LfZ9/h;)V

    iget-object v2, v1, Ljd/uZ5;->l:LESY/F;

    invoke-virtual {v2, v7}, LESY/F;->j(LF9L/et;)V

    iget-object v2, v1, Ljd/uZ5;->hUw:Landroid/content/Context;

    iget-object v3, v1, Ljd/uZ5;->uKP:Ljd/KLa;

    iget-object v4, v1, Ljd/uZ5;->T:LR3/cY;

    iget-object v10, v1, Ljd/uZ5;->x:Ljd/Z;

    iget-object v11, v1, Ljd/uZ5;->cLW:Ljd/D;

    iget-object v12, v1, Ljd/uZ5;->E:LwVx/V;

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v12}, Ljd/HLZ;->uKP(Landroid/content/Context;Ljd/KLa;LR3/cY;Ljd/xfY;LF9L/V;LF9L/et;LfZ9/h;LLzD/qfV;Ljd/Z;Ljd/D;LwVx/V;)Ljd/HLZ;

    move-result-object v24

    move-object/from16 v22, v7

    new-instance v15, Ljd/et;

    iget-object v2, v1, Ljd/uZ5;->hUw:Landroid/content/Context;

    iget-object v3, v1, Ljd/uZ5;->uKP:Ljd/KLa;

    iget-object v4, v1, Ljd/uZ5;->cD:Ljd/VI;

    iget-object v5, v1, Ljd/uZ5;->T:LR3/cY;

    iget-object v7, v1, Ljd/uZ5;->H:Ljd/s;

    iget-object v8, v1, Ljd/uZ5;->pM1:LESY/xfY;

    iget-object v10, v1, Ljd/uZ5;->w:Lymj/xfY;

    iget-object v11, v1, Ljd/uZ5;->cLW:Ljd/D;

    iget-object v12, v1, Ljd/uZ5;->E:LwVx/V;

    move-object/from16 v21, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v15 .. v28}, Ljd/et;-><init>(Landroid/content/Context;Ljd/KLa;Ljd/VI;LR3/cY;Ljd/s;Ljd/xfY;LF9L/et;LF9L/V;Ljd/HLZ;LESY/xfY;Lymj/xfY;Ljd/D;LwVx/V;)V

    iput-object v15, v1, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v1}, Ljd/uZ5;->w()Z

    move-result v2

    invoke-direct {v1}, Ljd/uZ5;->ojl()V

    iget-object v3, v1, Ljd/uZ5;->ojl:Ljd/et;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v9}, Ljd/et;->ak(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;LLzD/qfV;)V

    if-eqz v2, :cond_0

    iget-object v0, v1, Ljd/uZ5;->hUw:Landroid/content/Context;

    invoke-static {v0}, Ljd/K;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    invoke-virtual {v0, v2}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-direct {v1, v9}, Ljd/uZ5;->l(LLzD/qfV;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v13

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v2, "Successfully configured exception handler."

    invoke-virtual {v0, v2}, LESY/cY;->j(Ljava/lang/String;)V

    return v14

    :goto_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-virtual {v2, v3, v0}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Ljd/uZ5;->ojl:Ljd/et;

    return v13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    sget-object v2, LUUT/oFsO/PmiNNSoAhrcGV;->IqNO:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public T()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v0}, Ljd/et;->FT()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public ah(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ljd/uZ5;->R6:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v2, v2, LwVx/V;->hUw:LwVx/XSt;

    new-instance v3, Ljd/Ki;

    invoke-direct {v3, p0, v0, v1, p1}, Ljd/Ki;-><init>(Ljd/uZ5;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public ak()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v0}, Ljd/et;->w0()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, Ljd/uZ5;->X:Z

    return v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->cD:Ljd/VI;

    invoke-virtual {v0, p1}, Ljd/VI;->X(Ljava/lang/Boolean;)V

    return-void
.end method

.method jE()V
    .locals 3

    invoke-static {}, LwVx/V;->cD()V

    :try_start_0
    iget-object v0, p0, Ljd/uZ5;->q:Ljd/s;

    invoke-virtual {v0}, Ljd/s;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Initialization marker file was not properly removed."

    invoke-virtual {v0, v1}, LESY/cY;->T(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-virtual {v1, v2, v0}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public pM1(LLzD/qfV;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/m;

    invoke-direct {v1, p0, p1}, Ljd/m;-><init>(Ljd/uZ5;LLzD/qfV;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public uKP()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->ojl:Ljd/et;

    invoke-virtual {v0}, Ljd/et;->cLW()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method w()Z
    .locals 1

    iget-object v0, p0, Ljd/uZ5;->q:Ljd/s;

    invoke-virtual {v0}, Ljd/s;->cD()Z

    move-result v0

    return v0
.end method

.method public x1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljd/uZ5;->E:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/x;

    invoke-direct {v1, p0, p1}, Ljd/x;-><init>(Ljd/uZ5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
