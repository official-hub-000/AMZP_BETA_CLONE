.class public final Lpwg/kh;
.super Ljava/lang/Object;


# instance fields
.field private R6:Lcom/google/firebase/auth/FirebaseAuth;

.field private cD:Lcom/google/android/gms/internal/firebase-auth-api/zzahk;

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/util/Map;

.field q:Lpwg/Ep;

.field x:Lcom/google/firebase/V;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    new-instance v0, Lpwg/LxM;

    invoke-direct {v0}, Lpwg/LxM;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lpwg/kh;-><init>(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseAuth;Lpwg/Ep;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseAuth;Lpwg/Ep;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpwg/kh;->hUw:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpwg/kh;->j:Ljava/util/Map;

    iput-object p1, p0, Lpwg/kh;->x:Lcom/google/firebase/V;

    iput-object p2, p0, Lpwg/kh;->R6:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, Lpwg/kh;->q:Lpwg/Ep;

    return-void
.end method

.method private static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzae;->zzc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "*"

    :cond_0
    return-object p0
.end method

.method static synthetic cD(Lpwg/kh;Lcom/google/android/gms/internal/firebase-auth-api/zzahk;Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lpwg/kh;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lpwg/kh;->cD:Lcom/google/android/gms/internal/firebase-auth-api/zzahk;

    iget-object p0, p0, Lpwg/kh;->j:Ljava/util/Map;

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final q(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lpwg/kh;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpwg/kh;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final R6(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lpwg/kh;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpwg/kh;->cD:Lcom/google/android/gms/internal/firebase-auth-api/zzahk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahk;->zzc(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final hUw(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-static {p1}, Lpwg/kh;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lpwg/kh;->q(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p2, p0, Lpwg/kh;->R6:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v0, "RECAPTCHA_ENTERPRISE"

    invoke-virtual {p2, v0}, Lcom/google/firebase/auth/FirebaseAuth;->MgY(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lpwg/KLa;

    invoke-direct {v0, p0, p1}, Lpwg/KLa;-><init>(Lpwg/kh;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {p1}, Lpwg/kh;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpwg/kh;->q(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpwg/kh;->hUw(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :cond_1
    new-instance p1, Lpwg/d;

    invoke-direct {p1, p0, p3}, Lpwg/d;-><init>(Lpwg/kh;Lcom/google/android/recaptcha/RecaptchaAction;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lpwg/kh;->cD:Lcom/google/android/gms/internal/firebase-auth-api/zzahk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahk;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-string v0, "AUDIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
