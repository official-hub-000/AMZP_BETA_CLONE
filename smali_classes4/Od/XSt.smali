.class public LOd/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final ojl:LtUS/xfY;


# instance fields
.field private final H:LhIC/XSt;

.field private final R6:Lcom/google/firebase/V;

.field private final X:LyP/A;

.field private final cD:LOS/V;

.field private final hUw:Ljava/util/Map;

.field private final j:Lcom/google/firebase/perf/config/xfY;

.field private final q:LyP/A;

.field private x:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LOd/XSt;->ojl:LtUS/xfY;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/V;LyP/A;LhIC/XSt;LyP/A;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/xfY;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LOd/XSt;->hUw:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LOd/XSt;->x:Ljava/lang/Boolean;

    iput-object p1, p0, LOd/XSt;->R6:Lcom/google/firebase/V;

    iput-object p2, p0, LOd/XSt;->q:LyP/A;

    iput-object p3, p0, LOd/XSt;->H:LhIC/XSt;

    iput-object p4, p0, LOd/XSt;->X:LyP/A;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, LOd/XSt;->x:Ljava/lang/Boolean;

    iput-object p6, p0, LOd/XSt;->j:Lcom/google/firebase/perf/config/xfY;

    new-instance p1, LOS/V;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, LOS/V;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, LOd/XSt;->cD:LOS/V;

    return-void

    :cond_0
    invoke-static {}, LQu/Enc;->T()LQu/Enc;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LQu/Enc;->IB(Lcom/google/firebase/V;LhIC/XSt;LyP/A;)V

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LOd/XSt;->hUw(Landroid/content/Context;)LOS/V;

    move-result-object p4

    iput-object p4, p0, LOd/XSt;->cD:LOS/V;

    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(LyP/A;)V

    iput-object p6, p0, LOd/XSt;->j:Lcom/google/firebase/perf/config/xfY;

    invoke-virtual {p6, p4}, Lcom/google/firebase/perf/config/xfY;->AM(LOS/V;)V

    invoke-virtual {p6, p3}, Lcom/google/firebase/perf/config/xfY;->GO(Landroid/content/Context;)V

    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    invoke-virtual {p6}, Lcom/google/firebase/perf/config/xfY;->uKP()Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, LOd/XSt;->x:Ljava/lang/Boolean;

    sget-object p2, LOd/XSt;->ojl:LtUS/xfY;

    invoke-virtual {p2}, LtUS/xfY;->X()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LOd/XSt;->x()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/D;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LtUS/A;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LtUS/xfY;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static cD()LOd/XSt;
    .locals 2

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    const-class v1, LOd/XSt;

    invoke-virtual {v0, v1}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/XSt;

    return-object v0
.end method

.method private static hUw(Landroid/content/Context;)LOS/V;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No perf enable meta data found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isEnabled"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    new-instance v0, LOS/V;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LOS/V;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-direct {v0}, LOS/V;-><init>()V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/perf/metrics/Trace;->cD(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LOd/XSt;->hUw:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LOd/XSt;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/V;->jE()Z

    move-result v0

    return v0
.end method
