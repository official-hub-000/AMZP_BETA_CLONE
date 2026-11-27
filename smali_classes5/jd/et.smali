.class Ljd/et;
.super Ljava/lang/Object;


# static fields
.field private static final F0:Ljava/nio/charset/Charset;

.field static final ah:Ljava/io/FilenameFilter;


# instance fields
.field final E:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final FT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final H:LR3/cY;

.field final IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final R6:LwVx/V;

.field private final T:Lymj/xfY;

.field private final X:Ljd/xfY;

.field private final cD:Ljd/s;

.field private cLW:Ljd/nn;

.field private final db:Ljd/D;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljd/VI;

.field final l:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final ojl:LF9L/V;

.field private pM1:LLzD/qfV;

.field private final q:Ljd/KLa;

.field private final uKP:LESY/xfY;

.field private final w:Ljd/HLZ;

.field private final x:LF9L/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljd/AWD;

    invoke-direct {v0}, Ljd/AWD;-><init>()V

    sput-object v0, Ljd/et;->ah:Ljava/io/FilenameFilter;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ljd/et;->F0:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljd/KLa;Ljd/VI;LR3/cY;Ljd/s;Ljd/xfY;LF9L/et;LF9L/V;Ljd/HLZ;LESY/xfY;Lymj/xfY;Ljd/D;LwVx/V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljd/et;->pM1:LLzD/qfV;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljd/et;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljd/et;->E:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Ljd/et;->IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljd/et;->FT:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ljd/et;->hUw:Landroid/content/Context;

    iput-object p2, p0, Ljd/et;->q:Ljd/KLa;

    iput-object p3, p0, Ljd/et;->j:Ljd/VI;

    iput-object p4, p0, Ljd/et;->H:LR3/cY;

    iput-object p5, p0, Ljd/et;->cD:Ljd/s;

    iput-object p6, p0, Ljd/et;->X:Ljd/xfY;

    iput-object p7, p0, Ljd/et;->x:LF9L/et;

    iput-object p8, p0, Ljd/et;->ojl:LF9L/V;

    iput-object p10, p0, Ljd/et;->uKP:LESY/xfY;

    iput-object p11, p0, Ljd/et;->T:Lymj/xfY;

    iput-object p12, p0, Ljd/et;->db:Ljd/D;

    iput-object p9, p0, Ljd/et;->w:Ljd/HLZ;

    iput-object p13, p0, Ljd/et;->R6:LwVx/V;

    return-void
.end method

.method private static AM(LESY/c;)Ljd/d;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p0}, LESY/c;->cD()Ljava/io/File;

    move-result-object p0

    const-string v1, "minidump"

    const-string v2, "minidump_file"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljd/uS;

    invoke-direct {v0, v2, v1, p0}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Ljd/cY;

    const/4 v3, 0x1

    new-array v3, v3, [B

    aput-byte v0, v3, v0

    invoke-direct {p0, v2, v1, v3}, Ljd/cY;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p0
.end method

.method private Bb()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {v0}, Ljd/HLZ;->E()Ljava/util/SortedSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static E()Lyf/BM$CU;
    .locals 3

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Ljd/K;->ak()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lyf/BM$CU;->hUw(Ljava/lang/String;Ljava/lang/String;Z)Lyf/BM$CU;

    move-result-object v0

    return-object v0
.end method

.method private static GO(Ljava/lang/String;Ljava/io/File;Lyf/VI$xfY;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No minidump data found for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->T(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No Tombstones data found for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LESY/cY;->H(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    if-nez p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic H(Ljd/et;)Ljd/HLZ;
    .locals 0

    iget-object p0, p0, Ljd/et;->w:Ljd/HLZ;

    return-object p0
.end method

.method private static IB(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Jd(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Couldn\'t get Class Loader"

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method private LV(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    invoke-static {}, Ljd/et;->nvG()J

    move-result-wide v3

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening a new session with ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Ljd/uZ5;->E()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Crashlytics Android SDK/%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Ljd/et;->q:Ljd/KLa;

    iget-object v1, p0, Ljd/et;->X:Ljd/xfY;

    invoke-static {v0, v1}, Ljd/et;->pM1(Ljd/KLa;Ljd/xfY;)Lyf/BM$xfY;

    move-result-object v0

    invoke-static {}, Ljd/et;->E()Lyf/BM$CU;

    move-result-object v1

    iget-object v5, p0, Ljd/et;->hUw:Landroid/content/Context;

    invoke-static {v5}, Ljd/et;->l(Landroid/content/Context;)Lyf/BM$A;

    move-result-object v5

    move-object v6, v0

    iget-object v0, p0, Ljd/et;->uKP:LESY/xfY;

    invoke-static {v6, v1, v5}, Lyf/BM;->j(Lyf/BM$xfY;Lyf/BM$CU;Lyf/BM$A;)Lyf/BM;

    move-result-object v5

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LESY/xfY;->cD(Ljava/lang/String;Ljava/lang/String;JLyf/BM;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object p1, p0, Ljd/et;->x:LF9L/et;

    invoke-virtual {p1, v1}, LF9L/et;->l(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ljd/et;->ojl:LF9L/V;

    invoke-virtual {p1, v1}, LF9L/V;->R6(Ljava/lang/String;)V

    iget-object p1, p0, Ljd/et;->db:Ljd/D;

    invoke-virtual {p1, v1}, Ljd/D;->R6(Ljava/lang/String;)V

    iget-object p1, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {p1, v1, v3, v4}, Ljd/HLZ;->IB(Ljava/lang/String;J)V

    return-void
.end method

.method private MgY(J)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {}, Ljd/et;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-virtual {p1, p2}, LESY/cY;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Logging app exception event to Firebase Analytics"

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v1, Ljd/et$XSt;

    invoke-direct {v1, p0, p1, p2}, Ljd/et$XSt;-><init>(Ljd/et;J)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private Q(J)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljd/et;->H:LR3/cY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ".ae"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LR3/cY;->H(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    const-string v0, "Could not create app exception marker file."

    invoke-virtual {p2, v0, p1}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static R(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method

.method static synthetic R6(Ljd/et;)Lymj/xfY;
    .locals 0

    iget-object p0, p0, Ljd/et;->T:Lymj/xfY;

    return-object p0
.end method

.method static synthetic T(Ljd/et;)LwVx/V;
    .locals 0

    iget-object p0, p0, Ljd/et;->R6:LwVx/V;

    return-object p0
.end method

.method static synthetic X(Ljd/et;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljd/et;->Q(J)V

    return-void
.end method

.method private Yd(Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ljd/et;->hUw:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LCs/CU;->hUw(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LF9L/V;

    iget-object v2, p0, Ljd/et;->H:LR3/cY;

    invoke-direct {v1, v2, p1}, LF9L/V;-><init>(LR3/cY;Ljava/lang/String;)V

    iget-object v2, p0, Ljd/et;->H:LR3/cY;

    iget-object v3, p0, Ljd/et;->R6:LwVx/V;

    invoke-static {p1, v2, v3}, LF9L/et;->T(Ljava/lang/String;LR3/cY;LwVx/V;)LF9L/et;

    move-result-object v2

    iget-object v3, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {v3, p1, v0, v1, v2}, Ljd/HLZ;->LV(Ljava/lang/String;Ljava/util/List;LF9L/V;LF9L/et;)V

    return-void

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No ApplicationExitInfo available. Session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ANR feature enabled, but device is API "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void
.end method

.method static Z5u(LESY/c;Ljava/lang/String;LR3/cY;[B)Ljava/util/List;
    .locals 6

    const-string v0, "user-data"

    invoke-virtual {p2, p1, v0}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "keys"

    invoke-virtual {p2, p1, v1}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "rollouts-state"

    invoke-virtual {p2, p1, v3}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljd/cY;

    const-string v4, "logs_file"

    const-string v5, "logs"

    invoke-direct {v3, v4, v5, p3}, Ljd/cY;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljd/uS;

    invoke-interface {p0}, LESY/c;->x()Ljava/io/File;

    move-result-object v3

    const-string v4, "crash_meta_file"

    const-string v5, "metadata"

    invoke-direct {p3, v4, v5, v3}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljd/uS;

    const-string v3, "session"

    invoke-interface {p0}, LESY/c;->H()Ljava/io/File;

    move-result-object v4

    const-string v5, "session_meta_file"

    invoke-direct {p3, v5, v3, v4}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljd/uS;

    const-string v3, "app"

    invoke-interface {p0}, LESY/c;->R6()Ljava/io/File;

    move-result-object v4

    const-string v5, "app_meta_file"

    invoke-direct {p3, v5, v3, v4}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljd/uS;

    const-string v3, "device"

    invoke-interface {p0}, LESY/c;->hUw()Ljava/io/File;

    move-result-object v4

    const-string v5, "device_meta_file"

    invoke-direct {p3, v5, v3, v4}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljd/uS;

    const-string v3, "os"

    invoke-interface {p0}, LESY/c;->q()Ljava/io/File;

    move-result-object v4

    const-string v5, "os_meta_file"

    invoke-direct {p3, v5, v3, v4}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljd/et;->AM(LESY/c;)Ljd/d;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljd/uS;

    const-string p3, "user_meta_file"

    const-string v3, "user"

    invoke-direct {p0, p3, v3, v0}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljd/uS;

    const-string p3, "keys_file"

    invoke-direct {p0, p3, v1, v2}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljd/uS;

    const-string p3, "rollouts_file"

    const-string v0, "rollouts"

    invoke-direct {p0, p3, v0, p1}, Ljd/uS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method static synthetic cD(J)J
    .locals 0

    invoke-static {p0, p1}, Ljd/et;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private d()Lcom/google/android/gms/tasks/Task;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljd/et;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Ljd/et;->MgY(J)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    sget-object v5, LpD/jxn/qnVvBA;->PbPWuSHdyOGHPRA:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LESY/cY;->T(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method static synthetic db(Ljd/et;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0}, Ljd/et;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/io/InputStream;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    :try_start_0
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private e0E()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Ljd/et;->j:Ljd/VI;

    invoke-virtual {v0}, Ljd/VI;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Automatic data collection is enabled. Allowing upload."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v0, p0, Ljd/et;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object v0, p0, Ljd/et;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljd/et;->j:Ljd/VI;

    invoke-virtual {v0}, Ljd/VI;->uKP()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ljd/et$CU;

    invoke-direct {v1, p0}, Ljd/et$CU;-><init>(Ljd/et;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v1, v2}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v1, p0, Ljd/et;->E:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v0, v1}, LwVx/A;->j(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method private f(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Finalizing native report for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object v0, p0, Ljd/et;->uKP:LESY/xfY;

    invoke-interface {v0, p1}, LESY/xfY;->hUw(Ljava/lang/String;)LESY/c;

    move-result-object v0

    invoke-interface {v0}, LESY/c;->cD()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0}, LESY/c;->j()Lyf/VI$xfY;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljd/et;->GO(Ljava/lang/String;Ljava/io/File;Lyf/VI$xfY;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "No native core present"

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    new-instance v1, LF9L/V;

    iget-object v5, p0, Ljd/et;->H:LR3/cY;

    invoke-direct {v1, v5, p1}, LF9L/V;-><init>(LR3/cY;Ljava/lang/String;)V

    iget-object v5, p0, Ljd/et;->H:LR3/cY;

    invoke-virtual {v5, p1}, LR3/cY;->T(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, v3, v4}, Ljd/et;->Q(J)V

    iget-object v3, p0, Ljd/et;->H:LR3/cY;

    invoke-virtual {v1}, LF9L/V;->j()[B

    move-result-object v4

    invoke-static {v0, p1, v3, v4}, Ljd/et;->Z5u(LESY/c;Ljava/lang/String;LR3/cY;[B)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Ljd/eWj;->j(Ljava/io/File;Ljava/util/List;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v3

    const-string v4, "CrashlyticsController#finalizePreviousNativeSession"

    invoke-virtual {v3, v4}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v3, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {v3, p1, v0, v2}, Ljd/HLZ;->db(Ljava/lang/String;Ljava/util/List;Lyf/VI$xfY;)V

    invoke-virtual {v1}, LF9L/V;->hUw()V

    return-void
.end method

.method public static synthetic hUw(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".ae"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljd/et;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Ljd/et;->LV(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private jE(ZLLzD/qfV;Z)V
    .locals 3

    invoke-static {}, LwVx/V;->cD()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {v1}, Ljd/HLZ;->E()Ljava/util/SortedSet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "No open sessions to be closed."

    invoke-virtual {p1, p2}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-interface {p2}, LLzD/qfV;->j()LLzD/h;

    move-result-object p2

    iget-object p2, p2, LLzD/h;->j:LLzD/h$xfY;

    iget-boolean p2, p2, LLzD/h$xfY;->j:Z

    if-eqz p2, :cond_1

    invoke-direct {p0, v1}, Ljd/et;->Yd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    const-string v2, "ANR feature disabled."

    invoke-virtual {p2, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    iget-object p2, p0, Ljd/et;->uKP:LESY/xfY;

    invoke-interface {p2, v1}, LESY/xfY;->x(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, v1}, Ljd/et;->f(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ljd/et;->db:Ljd/D;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljd/D;->R6(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    iget-object p2, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-static {}, Ljd/et;->nvG()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Ljd/HLZ;->w(JLjava/lang/String;)V

    return-void
.end method

.method private static l(Landroid/content/Context;)Lyf/BM$A;
    .locals 16

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v3, v0

    mul-long v10, v1, v3

    invoke-static {}, Ljd/K;->T()I

    move-result v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    invoke-static/range {p0 .. p0}, Ljd/K;->j(Landroid/content/Context;)J

    move-result-wide v8

    invoke-static {}, Ljd/K;->Q()Z

    move-result v12

    invoke-static {}, Ljd/K;->db()I

    move-result v13

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static/range {v5 .. v15}, Lyf/BM$A;->cD(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)Lyf/BM$A;

    move-result-object v0

    return-object v0
.end method

.method private static nvG()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljd/et;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic ojl(Ljd/et;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljd/et;->LV(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static pM1(Ljd/KLa;Ljd/xfY;)Lyf/BM$xfY;
    .locals 6

    invoke-virtual {p0}, Ljd/KLa;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ljd/xfY;->q:Ljava/lang/String;

    iget-object v2, p1, Ljd/xfY;->H:Ljava/lang/String;

    invoke-virtual {p0}, Ljd/KLa;->hUw()Ljd/kh$xfY;

    move-result-object p0

    invoke-virtual {p0}, Ljd/kh$xfY;->cD()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Ljd/xfY;->x:Ljava/lang/String;

    invoke-static {p0}, Ljd/BM;->j(Ljava/lang/String;)Ljd/BM;

    move-result-object p0

    invoke-virtual {p0}, Ljd/BM;->cD()I

    move-result v4

    iget-object v5, p1, Ljd/xfY;->X:LESY/V;

    invoke-static/range {v0 .. v5}, Lyf/BM$xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILESY/V;)Lyf/BM$xfY;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Ljd/et;)Ljd/s;
    .locals 0

    iget-object p0, p0, Ljd/et;->cD:Ljd/s;

    return-object p0
.end method

.method static synthetic uKP(Ljd/et;)Ljd/VI;
    .locals 0

    iget-object p0, p0, Ljd/et;->j:Ljd/VI;

    return-object p0
.end method

.method static synthetic w(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Ljd/et;->IB(Ljava/util/List;)V

    return-void
.end method

.method static synthetic x(Ljd/et;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Ljd/et;->Bb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x1()Z
    .locals 1

    :try_start_0
    const-string v0, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method AI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljd/et;->x:LF9L/et;

    invoke-virtual {v0, p1, p2}, LF9L/et;->pM1(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ljd/et;->hUw:Landroid/content/Context;

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljd/K;->jE(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    invoke-virtual {p1, p2}, LESY/cY;->x(Ljava/lang/String;)V

    return-void
.end method

.method F()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ljd/et;->H:LR3/cY;

    sget-object v1, Ljd/et;->ah:Ljava/io/FilenameFilter;

    invoke-virtual {v0, v1}, LR3/cY;->X(Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method F0(LLzD/qfV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Ljd/et;->jE(ZLLzD/qfV;Z)V

    return-void
.end method

.method FT()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Ljd/et;->E:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljd/et;->IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method Hm(LLzD/qfV;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljd/et;->z(LLzD/qfV;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method K(LLzD/qfV;)Z
    .locals 3

    invoke-static {}, LwVx/V;->cD()V

    invoke-virtual {p0}, Ljd/et;->cv()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Skipping session finalization because a crash has already occurred."

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v2, "Finalizing previously open sessions."

    invoke-virtual {v0, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0, p1, v0}, Ljd/et;->jE(ZLLzD/qfV;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "Closed all previously open sessions."

    invoke-virtual {p1, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v2, "Unable to finalize previously open sessions."

    invoke-virtual {v0, v2, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method M(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljd/et;->R6:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/Zv9;

    invoke-direct {v1, p0, p1}, Ljd/Zv9;-><init>(Ljd/et;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method X9x()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljd/et;->hUw:Landroid/content/Context;

    invoke-static {v0}, Ljd/K;->IB(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    const-string v3, "Read version control info from string resource"

    invoke-virtual {v2, v3}, LESY/cY;->j(Ljava/lang/String;)V

    sget-object v2, Ljd/et;->F0:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "META-INF/version-control-info.textproto"

    invoke-direct {p0, v0}, Ljd/et;->Jd(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    const-string v3, "Read version control info from file"

    invoke-virtual {v2, v3}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {v0}, Ljd/et;->e(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "No version control information found"

    invoke-virtual {v0, v1}, LESY/cY;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method Zq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljd/et;->x:LF9L/et;

    invoke-virtual {v0, p1, p2}, LF9L/et;->cLW(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ljd/et;->hUw:Landroid/content/Context;

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljd/K;->jE(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    invoke-virtual {p1, p2}, LESY/cY;->x(Ljava/lang/String;)V

    return-void
.end method

.method ah()Z
    .locals 3

    invoke-static {}, LwVx/V;->cD()V

    iget-object v0, p0, Ljd/et;->cD:Ljd/s;

    invoke-virtual {v0}, Ljd/s;->cD()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Ljd/et;->Bb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljd/et;->uKP:LESY/xfY;

    invoke-interface {v2, v0}, LESY/xfY;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v2, "Found previous crash marker."

    invoke-virtual {v0, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object v0, p0, Ljd/et;->cD:Ljd/s;

    invoke-virtual {v0}, Ljd/s;->x()Z

    return v1
.end method

.method ak(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;LLzD/qfV;)V
    .locals 2

    iput-object p3, p0, Ljd/et;->pM1:LLzD/qfV;

    invoke-virtual {p0, p1}, Ljd/et;->M(Ljava/lang/String;)V

    new-instance p1, Ljd/et$xfY;

    invoke-direct {p1, p0}, Ljd/et$xfY;-><init>(Ljd/et;)V

    new-instance v0, Ljd/nn;

    iget-object v1, p0, Ljd/et;->uKP:LESY/xfY;

    invoke-direct {v0, p1, p3, p2, v1}, Ljd/nn;-><init>(Ljd/nn$xfY;LLzD/qfV;Ljava/lang/Thread$UncaughtExceptionHandler;LESY/xfY;)V

    iput-object v0, p0, Ljd/et;->cLW:Ljd/nn;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method cLW()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Ljd/et;->FT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "checkForUnsentReports should only be called once per execution."

    invoke-virtual {v0, v1}, LESY/cY;->T(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljd/et;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method cv()Z
    .locals 1

    iget-object v0, p0, Ljd/et;->cLW:Ljd/nn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljd/nn;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method n()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljd/et;->X9x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.crashlytics.version-control-info"

    invoke-virtual {p0, v1, v0}, Ljd/et;->AI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Saved version control info"

    invoke-virtual {v0, v1}, LESY/cY;->H(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    const-string v2, "Unable to save version control info"

    invoke-virtual {v1, v2, v0}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method oiZ(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljd/et;->cv()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljd/et;->R(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljd/et;->Bb()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Tried to write a non-fatal exception while no session was open."

    invoke-virtual {p1, p2}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, LF9L/CU;

    invoke-direct {v3, v2, v0, v1, p3}, LF9L/CU;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iget-object p3, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {p3, p2, p1, v3}, Ljd/HLZ;->jE(Ljava/lang/Throwable;Ljava/lang/Thread;LF9L/CU;)V

    :cond_1
    return-void
.end method

.method rs(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Ljd/et;->w:Ljd/HLZ;

    invoke-virtual {v0}, Ljd/HLZ;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "No crash reports are available to be sent."

    invoke-virtual {p1, v0}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object p1, p0, Ljd/et;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    invoke-direct {p0}, Ljd/et;->e0E()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Ljd/et;->R6:LwVx/V;

    iget-object v1, v1, LwVx/V;->hUw:LwVx/XSt;

    new-instance v2, Ljd/et$h;

    invoke-direct {v2, p0, p1}, Ljd/et$h;-><init>(Ljd/et;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljd/et;->x:LF9L/et;

    invoke-virtual {v0, p1}, LF9L/et;->E(Ljava/lang/String;)V

    return-void
.end method

.method v5(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljd/et;->cv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljd/et;->ojl:LF9L/V;

    invoke-virtual {v0, p1, p2, p3}, LF9L/V;->H(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method w0()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Ljd/et;->E:Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljd/et;->IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized z(LLzD/qfV;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handling uncaught exception \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\" from thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Ljd/et;->R6:LwVx/V;

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v2, Ljd/et$A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    move v9, p4

    :try_start_1
    invoke-direct/range {v2 .. v9}, Ljd/et$A;-><init>(Ljd/et;JLjava/lang/Throwable;Ljava/lang/Thread;LLzD/qfV;Z)V

    invoke-virtual {v0, v2}, LwVx/XSt;->R6(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_0

    :try_start_2
    invoke-static {p1}, Ljd/gs;->j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    const-string p3, "Error handling uncaught exception"

    invoke-virtual {p2, p3, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Cannot send reports. Timed out while fetching settings."

    invoke-virtual {p1, p2}, LESY/cY;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
