.class public Lcom/google/firebase/remoteconfig/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final cLW:[B


# instance fields
.field private final H:Lcom/google/firebase/remoteconfig/internal/V;

.field private final R6:Lcom/google/firebase/remoteconfig/internal/V;

.field private final T:LhIC/XSt;

.field private final X:Lcom/google/firebase/remoteconfig/internal/D;

.field private final cD:Ldl/A;

.field private final db:Lcom/google/firebase/remoteconfig/internal/et;

.field private final hUw:Landroid/content/Context;

.field private final j:Lcom/google/firebase/V;

.field private final ojl:Lcom/google/firebase/remoteconfig/internal/AWD;

.field private final q:Lcom/google/firebase/remoteconfig/internal/V;

.field private final uKP:Lcom/google/firebase/remoteconfig/internal/hz8;

.field private final w:LFYj/XSt;

.field private final x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/firebase/remoteconfig/xfY;->cLW:[B

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/V;LhIC/XSt;Ldl/A;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/D;Lcom/google/firebase/remoteconfig/internal/AWD;Lcom/google/firebase/remoteconfig/internal/hz8;Lcom/google/firebase/remoteconfig/internal/et;LFYj/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/xfY;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/xfY;->j:Lcom/google/firebase/V;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/xfY;->T:LhIC/XSt;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/xfY;->cD:Ldl/A;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/xfY;->x:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/firebase/remoteconfig/xfY;->R6:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p7, p0, Lcom/google/firebase/remoteconfig/xfY;->q:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p8, p0, Lcom/google/firebase/remoteconfig/xfY;->H:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p9, p0, Lcom/google/firebase/remoteconfig/xfY;->X:Lcom/google/firebase/remoteconfig/internal/D;

    iput-object p10, p0, Lcom/google/firebase/remoteconfig/xfY;->ojl:Lcom/google/firebase/remoteconfig/internal/AWD;

    iput-object p11, p0, Lcom/google/firebase/remoteconfig/xfY;->uKP:Lcom/google/firebase/remoteconfig/internal/hz8;

    iput-object p12, p0, Lcom/google/firebase/remoteconfig/xfY;->db:Lcom/google/firebase/remoteconfig/internal/et;

    iput-object p13, p0, Lcom/google/firebase/remoteconfig/xfY;->w:LFYj/XSt;

    return-void
.end method

.method private FT(Lcom/google/android/gms/tasks/Task;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->R6:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->x()V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/cY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/cY;->R6()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/xfY;->ak(Lorg/json/JSONArray;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->w:LFYj/XSt;

    invoke-virtual {v0, p1}, LFYj/XSt;->x(Lcom/google/firebase/remoteconfig/internal/cY;)V

    goto :goto_0

    :cond_0
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static IB(Lcom/google/firebase/remoteconfig/internal/cY;Lcom/google/firebase/remoteconfig/internal/cY;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/cY;->X()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/cY;->X()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static Q(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic R6(Lcom/google/firebase/remoteconfig/xfY;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/xfY;->H()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lcom/google/firebase/remoteconfig/internal/D$xfY;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static cLW(Lcom/google/firebase/V;)Lcom/google/firebase/remoteconfig/xfY;
    .locals 1

    const-class v0, Lcom/google/firebase/remoteconfig/CU;

    invoke-virtual {p0, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/CU;

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/CU;->H()Lcom/google/firebase/remoteconfig/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/google/firebase/remoteconfig/xfY;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/xfY;->FT(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/google/firebase/remoteconfig/internal/cY;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private jE(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/firebase/remoteconfig/internal/cY;->db()Lcom/google/firebase/remoteconfig/internal/cY$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/cY$A;->j(Ljava/util/Map;)Lcom/google/firebase/remoteconfig/internal/cY$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/cY$A;->hUw()Lcom/google/firebase/remoteconfig/internal/cY;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->H:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/V;->ojl(Lcom/google/firebase/remoteconfig/internal/cY;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {}, LZWd/qfV;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LjPe/V;

    invoke-direct {v1}, LjPe/V;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "The provided defaults map could not be processed."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic q(Lcom/google/firebase/remoteconfig/xfY;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/cY;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/remoteconfig/internal/cY;

    invoke-static {p1, p2}, Lcom/google/firebase/remoteconfig/xfY;->IB(Lcom/google/firebase/remoteconfig/internal/cY;Lcom/google/firebase/remoteconfig/internal/cY;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/xfY;->q:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {p2, p1}, Lcom/google/firebase/remoteconfig/internal/V;->ojl(Lcom/google/firebase/remoteconfig/internal/cY;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/remoteconfig/xfY;->x:Ljava/util/concurrent/Executor;

    new-instance p3, LjPe/K;

    invoke-direct {p3, p0}, LjPe/K;-><init>(Lcom/google/firebase/remoteconfig/xfY;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static w()Lcom/google/firebase/remoteconfig/xfY;
    .locals 1

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/xfY;->cLW(Lcom/google/firebase/V;)Lcom/google/firebase/remoteconfig/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lcom/google/firebase/remoteconfig/internal/D$xfY;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->ojl:Lcom/google/firebase/remoteconfig/internal/AWD;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/AWD;->ojl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public F0(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    check-cast v2, [B

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/remoteconfig/xfY;->jE(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public H()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->R6:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/xfY;->q:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/xfY;->x:Ljava/util/concurrent/Executor;

    new-instance v4, LjPe/XSt;

    invoke-direct {v4, p0, v0, v1}, LjPe/XSt;-><init>(Lcom/google/firebase/remoteconfig/xfY;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method LV()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->q:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->H:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->R6:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/V;->R6()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public T()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->ojl:Lcom/google/firebase/remoteconfig/internal/AWD;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/AWD;->x()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public X()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->X:Lcom/google/firebase/remoteconfig/internal/D;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/D;->ojl()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {}, LZWd/qfV;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LjPe/c;

    invoke-direct {v2}, LjPe/c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method ah(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->db:Lcom/google/firebase/remoteconfig/internal/et;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/et;->j(Z)V

    return-void
.end method

.method ak(Lorg/json/JSONArray;)V
    .locals 2

    const-string v0, "FirebaseRemoteConfig"

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/xfY;->cD:Ldl/A;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/xfY;->Q(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/xfY;->cD:Ldl/A;

    invoke-virtual {v1, p1}, Ldl/A;->w(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v1, "Could not update ABT experiments."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v1, "Could not parse ABT experiments from the JSON response."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public db()LjPe/qfV;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->uKP:Lcom/google/firebase/remoteconfig/internal/hz8;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/hz8;->x()LjPe/qfV;

    move-result-object v0

    return-object v0
.end method

.method l()LFYj/XSt;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->w:LFYj/XSt;

    return-object v0
.end method

.method public ojl(J)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->X:Lcom/google/firebase/remoteconfig/internal/D;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/remoteconfig/internal/D;->uKP(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {}, LZWd/qfV;->hUw()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, LjPe/cY;

    invoke-direct {v0}, LjPe/cY;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/xfY;->ojl:Lcom/google/firebase/remoteconfig/internal/AWD;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/AWD;->H(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public uKP()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/xfY;->X()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/xfY;->x:Ljava/util/concurrent/Executor;

    new-instance v2, LjPe/h;

    invoke-direct {v2, p0}, LjPe/h;-><init>(Lcom/google/firebase/remoteconfig/xfY;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
