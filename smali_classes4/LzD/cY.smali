.class public LLzD/cY;
.super Ljava/lang/Object;

# interfaces
.implements LLzD/qfV;


# instance fields
.field private final H:Ljd/VI;

.field private final R6:LLzD/xfY;

.field private final X:Ljava/util/concurrent/atomic/AtomicReference;

.field private final cD:LLzD/c;

.field private final hUw:Landroid/content/Context;

.field private final j:LLzD/Enc;

.field private final ojl:Ljava/util/concurrent/atomic/AtomicReference;

.field private final q:LLzD/F;

.field private final x:Ljd/Uk;


# direct methods
.method constructor <init>(Landroid/content/Context;LLzD/Enc;Ljd/Uk;LLzD/c;LLzD/xfY;LLzD/F;Ljd/VI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LLzD/cY;->X:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LLzD/cY;->ojl:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LLzD/cY;->hUw:Landroid/content/Context;

    iput-object p2, p0, LLzD/cY;->j:LLzD/Enc;

    iput-object p3, p0, LLzD/cY;->x:Ljd/Uk;

    iput-object p4, p0, LLzD/cY;->cD:LLzD/c;

    iput-object p5, p0, LLzD/cY;->R6:LLzD/xfY;

    iput-object p6, p0, LLzD/cY;->q:LLzD/F;

    iput-object p7, p0, LLzD/cY;->H:Ljd/VI;

    invoke-static {p3}, LLzD/A;->j(Ljd/Uk;)LLzD/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private E(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LESY/cY;->j(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H(LLzD/cY;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LLzD/cY;->IB(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private IB(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LLzD/cY;->hUw:Landroid/content/Context;

    invoke-static {v0}, Ljd/K;->E(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic R6(LLzD/cY;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLzD/cY;->E(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic X(LLzD/cY;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LLzD/cY;->X:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic cD(LLzD/cY;)LLzD/c;
    .locals 0

    iget-object p0, p0, LLzD/cY;->cD:LLzD/c;

    return-object p0
.end method

.method private cLW()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LLzD/cY;->hUw:Landroid/content/Context;

    invoke-static {v0}, Ljd/K;->E(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static db(Landroid/content/Context;Ljava/lang/String;Ljd/KLa;LF9E/A;Ljava/lang/String;Ljava/lang/String;LR3/cY;Ljd/VI;)LLzD/cY;
    .locals 18

    invoke-virtual/range {p2 .. p2}, Ljd/KLa;->H()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljd/sKo;

    invoke-direct {v4}, Ljd/sKo;-><init>()V

    new-instance v5, LLzD/c;

    invoke-direct {v5, v4}, LLzD/c;-><init>(Ljd/Uk;)V

    new-instance v6, LLzD/xfY;

    move-object/from16 v1, p6

    invoke-direct {v6, v1}, LLzD/xfY;-><init>(LR3/cY;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LLzD/CU;

    move-object/from16 v2, p3

    invoke-direct {v7, v1, v2}, LLzD/CU;-><init>(Ljava/lang/String;LF9E/A;)V

    invoke-virtual/range {p2 .. p2}, Ljd/KLa;->X()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljd/KLa;->ojl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ljd/KLa;->uKP()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ljd/K;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v2, p4

    move-object/from16 v15, p5

    filled-new-array {v1, v9, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljd/K;->X([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Ljd/BM;->j(Ljava/lang/String;)Ljd/BM;

    move-result-object v0

    invoke-virtual {v0}, Ljd/BM;->cD()I

    move-result v17

    new-instance v8, LLzD/Enc;

    move-object/from16 v13, p2

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LLzD/Enc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljd/kh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LLzD/cY;

    move-object/from16 v2, p0

    move-object v3, v8

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LLzD/cY;-><init>(Landroid/content/Context;LLzD/Enc;Ljd/Uk;LLzD/c;LLzD/xfY;LLzD/F;Ljd/VI;)V

    return-object v1
.end method

.method static synthetic ojl(LLzD/cY;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LLzD/cY;->ojl:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic q(LLzD/cY;)LLzD/Enc;
    .locals 0

    iget-object p0, p0, LLzD/cY;->j:LLzD/Enc;

    return-object p0
.end method

.method static synthetic uKP(LLzD/cY;)LLzD/F;
    .locals 0

    iget-object p0, p0, LLzD/cY;->q:LLzD/F;

    return-object p0
.end method

.method private w(LLzD/XSt;)LLzD/h;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LLzD/XSt;->cD:LLzD/XSt;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LLzD/cY;->R6:LLzD/xfY;

    invoke-virtual {v1}, LLzD/xfY;->j()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, LLzD/cY;->cD:LLzD/c;

    invoke-virtual {v2, v1}, LLzD/c;->j(Lorg/json/JSONObject;)LLzD/h;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Loaded cached settings: "

    invoke-direct {p0, v1, v3}, LLzD/cY;->E(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, LLzD/cY;->x:Ljd/Uk;

    invoke-interface {v1}, Ljd/Uk;->hUw()J

    move-result-wide v3

    sget-object v1, LLzD/XSt;->x:LLzD/XSt;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v3, v4}, LLzD/h;->hUw(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "Cached settings have expired."

    invoke-virtual {p1, v1}, LESY/cY;->ojl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Returning cached settings."

    invoke-virtual {p1, v0}, LESY/cY;->ojl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception p1

    move-object v0, v2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "Failed to parse cached settings data."

    invoke-virtual {p1, v1, v0}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "No cached settings data found."

    invoke-virtual {p1, v1}, LESY/cY;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-object v0

    :goto_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    const-string v2, "Failed to get cached settings"

    invoke-virtual {v1, v2, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic x(LLzD/cY;)LLzD/xfY;
    .locals 0

    iget-object p0, p0, LLzD/cY;->R6:LLzD/xfY;

    return-object p0
.end method


# virtual methods
.method T()Z
    .locals 2

    invoke-direct {p0}, LLzD/cY;->cLW()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LLzD/cY;->j:LLzD/Enc;

    iget-object v1, v1, LLzD/Enc;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hUw()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LLzD/cY;->ojl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public j()LLzD/h;
    .locals 1

    iget-object v0, p0, LLzD/cY;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLzD/h;

    return-object v0
.end method

.method public l(LwVx/V;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    sget-object v0, LLzD/XSt;->j:LLzD/XSt;

    invoke-virtual {p0, v0, p1}, LLzD/cY;->pM1(LLzD/XSt;LwVx/V;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public pM1(LLzD/XSt;LwVx/V;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p0}, LLzD/cY;->T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LLzD/cY;->w(LLzD/XSt;)LLzD/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LLzD/cY;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, LLzD/cY;->ojl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, LLzD/XSt;->x:LLzD/XSt;

    invoke-direct {p0, p1}, LLzD/cY;->w(LLzD/XSt;)LLzD/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LLzD/cY;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LLzD/cY;->ojl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, LLzD/cY;->H:Ljd/VI;

    invoke-virtual {p1}, Ljd/VI;->T()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p2, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, LLzD/cY$xfY;

    invoke-direct {v1, p0, p2}, LLzD/cY$xfY;-><init>(LLzD/cY;LwVx/V;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
