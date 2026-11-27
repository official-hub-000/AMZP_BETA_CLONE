.class public Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
.super Ljava/lang/Object;


# instance fields
.field final hUw:Ljd/uZ5;


# direct methods
.method private constructor <init>(Ljd/uZ5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    return-void
.end method

.method public static getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 2

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    const-class v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-virtual {v0, v1}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic hUw(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Error fetching settings."

    invoke-virtual {v0, v1, p0}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static j(Lcom/google/firebase/V;LhIC/XSt;LyP/xfY;LyP/xfY;LyP/xfY;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 15

    invoke-virtual {p0}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Firebase Crashlytics "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljd/uZ5;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LESY/cY;->H(Ljava/lang/String;)V

    new-instance v14, LwVx/V;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v14, v2, v3}, LwVx/V;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v11, LR3/cY;

    invoke-direct {v11, v0}, LR3/cY;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljd/VI;

    invoke-direct {v8, p0}, Ljd/VI;-><init>(Lcom/google/firebase/V;)V

    new-instance v2, Ljd/KLa;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v1, v3, v8}, Ljd/KLa;-><init>(Landroid/content/Context;Ljava/lang/String;LhIC/XSt;Ljd/VI;)V

    new-instance v7, LESY/h;

    move-object/from16 v1, p2

    invoke-direct {v7, v1}, LESY/h;-><init>(LyP/xfY;)V

    new-instance v1, LQC/h;

    move-object/from16 v3, p3

    invoke-direct {v1, v3}, LQC/h;-><init>(LyP/xfY;)V

    new-instance v12, Ljd/D;

    invoke-direct {v12, v8, v11}, Ljd/D;-><init>(Ljd/VI;LR3/cY;)V

    invoke-static {v12}, LYT/xfY;->R6(LYT/A;)V

    new-instance v13, LESY/F;

    move-object/from16 v3, p4

    invoke-direct {v13, v3}, LESY/F;-><init>(LyP/xfY;)V

    new-instance v4, Ljd/uZ5;

    invoke-virtual {v1}, LQC/h;->R6()LQH/A;

    move-result-object v9

    invoke-virtual {v1}, LQC/h;->x()Lymj/xfY;

    move-result-object v10

    move-object v5, p0

    move-object v6, v2

    invoke-direct/range {v4 .. v14}, Ljd/uZ5;-><init>(Lcom/google/firebase/V;Ljd/KLa;LESY/xfY;Ljd/VI;LQH/A;Lymj/xfY;LR3/cY;Ljd/D;LESY/F;LwVx/V;)V

    move-object v9, v4

    invoke-virtual {p0}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljd/K;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljd/K;->uKP(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mapping file ID is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljd/V;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v6

    invoke-virtual {v5}, Ljd/V;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljd/V;->hUw()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljd/V;->j()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Build id for %s on %s: %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LESY/cY;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, LESY/V;

    invoke-direct {v4, v0}, LESY/V;-><init>(Landroid/content/Context;)V

    move-object/from16 p3, p0

    move-object p0, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    :try_start_0
    invoke-static/range {p0 .. p5}, Ljd/xfY;->hUw(Landroid/content/Context;Ljd/KLa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LESY/V;)Ljd/xfY;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Installer package name is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Ljd/xfY;->x:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LESY/cY;->ojl(Ljava/lang/String;)V

    new-instance v3, LF9E/A;

    invoke-direct {v3}, LF9E/A;-><init>()V

    iget-object v4, v10, Ljd/xfY;->q:Ljava/lang/String;

    iget-object v5, v10, Ljd/xfY;->H:Ljava/lang/String;

    move-object v0, p0

    move-object v7, v8

    move-object v6, v11

    invoke-static/range {v0 .. v7}, LLzD/cY;->db(Landroid/content/Context;Ljava/lang/String;Ljd/KLa;LF9E/A;Ljava/lang/String;Ljava/lang/String;LR3/cY;Ljd/VI;)LLzD/cY;

    move-result-object p0

    invoke-virtual {p0, v14}, LLzD/cY;->l(LwVx/V;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LQC/c;

    invoke-direct {v1}, LQC/c;-><init>()V

    move-object/from16 v2, p7

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v9, v10, p0}, Ljd/uZ5;->Q(Ljd/xfY;LLzD/qfV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, p0}, Ljd/uZ5;->pM1(LLzD/qfV;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    new-instance p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {p0, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Ljd/uZ5;)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Error retrieving app package info."

    invoke-virtual {v0, v1, p0}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public checkForUnsentReports()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0}, Ljd/uZ5;->uKP()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public deleteUnsentReports()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0}, Ljd/uZ5;->T()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public didCrashOnPreviousExecution()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0}, Ljd/uZ5;->db()Z

    move-result v0

    return v0
.end method

.method public isCrashlyticsCollectionEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0}, Ljd/uZ5;->FT()Z

    move-result v0

    return v0
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0, p1}, Ljd/uZ5;->ah(Ljava/lang/String;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "A null value was passed to recordException. Ignoring."

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Ljd/uZ5;->F0(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;LQC/cY;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "A null value was passed to recordException. Ignoring."

    invoke-virtual {p1, p2}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public sendUnsentReports()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0}, Ljd/uZ5;->ak()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0, p1}, Ljd/uZ5;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/uZ5;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;D)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljd/uZ5;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKeys(LQC/cY;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->hUw:Ljd/uZ5;

    invoke-virtual {v0, p1}, Ljd/uZ5;->x1(Ljava/lang/String;)V

    return-void
.end method
