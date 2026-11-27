.class public LHm/A;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Ljava/lang/String;

.field private static final cD:LJJB/qfV;

.field private static final q:Lk5/cY;

.field private static final x:Ljava/lang/String;


# instance fields
.field private final hUw:LHm/XSt;

.field private final j:Lk5/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJJB/qfV;

    invoke-direct {v0}, LJJB/qfV;-><init>()V

    sput-object v0, LHm/A;->cD:LJJB/qfV;

    const-string v0, "hts/cahyiseot-agolai.o/1frlglgc/aclg"

    const-string v1, "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho"

    invoke-static {v0, v1}, LHm/A;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LHm/A;->x:Ljava/lang/String;

    const-string v0, "AzSBpY4F0rHiHFdinTvM"

    const-string v1, "IayrSTFL9eJ69YeSUO2"

    invoke-static {v0, v1}, LHm/A;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LHm/A;->R6:Ljava/lang/String;

    new-instance v0, LHm/xfY;

    invoke-direct {v0}, LHm/xfY;-><init>()V

    sput-object v0, LHm/A;->q:Lk5/cY;

    return-void
.end method

.method constructor <init>(LHm/XSt;Lk5/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm/A;->hUw:LHm/XSt;

    iput-object p2, p0, LHm/A;->j:Lk5/cY;

    return-void
.end method

.method public static synthetic hUw(Lyf/VI;)[B
    .locals 1

    sget-object v0, LHm/A;->cD:LJJB/qfV;

    invoke-virtual {v0, p0}, LJJB/qfV;->MgY(Lyf/VI;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;LLzD/qfV;Ljd/Z;)LHm/A;
    .locals 4

    invoke-static {p0}, LuJ/q;->q(Landroid/content/Context;)V

    invoke-static {}, LuJ/q;->cD()LuJ/q;

    move-result-object p0

    new-instance v0, Lcom/google/android/datatransport/cct/xfY;

    sget-object v1, LHm/A;->x:Ljava/lang/String;

    sget-object v2, LHm/A;->R6:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/datatransport/cct/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LuJ/q;->H(LuJ/V;)Lk5/K;

    move-result-object p0

    const-string v0, "json"

    invoke-static {v0}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object v0

    sget-object v1, LHm/A;->q:Lk5/cY;

    const-string v2, "FIREBASE_CRASHLYTICS_REPORT"

    const-class v3, Lyf/VI;

    invoke-interface {p0, v2, v3, v0, v1}, Lk5/K;->hUw(Ljava/lang/String;Ljava/lang/Class;Lk5/A;Lk5/cY;)Lk5/c;

    move-result-object p0

    new-instance v0, LHm/XSt;

    invoke-interface {p1}, LLzD/qfV;->j()LLzD/h;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, LHm/XSt;-><init>(Lk5/c;LLzD/h;Ljd/Z;)V

    new-instance p0, LHm/A;

    invoke-direct {p0, v0, v1}, LHm/A;-><init>(LHm/XSt;Lk5/cY;)V

    return-object p0
.end method

.method private static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public cD(Ljd/Gc;Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LHm/A;->hUw:LHm/XSt;

    invoke-virtual {v0, p1, p2}, LHm/XSt;->ojl(Ljd/Gc;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
