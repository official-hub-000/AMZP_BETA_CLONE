.class public Ljd/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/util/Map;

.field static final X:Ljava/lang/String;


# instance fields
.field private final R6:LLzD/qfV;

.field private final cD:Ljd/xfY;

.field private final hUw:Landroid/content/Context;

.field private final j:Ljd/KLa;

.field private final q:LESY/qfV;

.field private final x:LfZ9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljd/Tn;->H:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi-v7a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "arm64-v8a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "19.4.4"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Crashlytics Android SDK/%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/Tn;->X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljd/KLa;Ljd/xfY;LfZ9/h;LLzD/qfV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LESY/qfV;->hUw:LESY/qfV;

    iput-object v0, p0, Ljd/Tn;->q:LESY/qfV;

    iput-object p1, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    iput-object p2, p0, Ljd/Tn;->j:Ljd/KLa;

    iput-object p3, p0, Ljd/Tn;->cD:Ljd/xfY;

    iput-object p4, p0, Ljd/Tn;->x:LfZ9/h;

    iput-object p5, p0, Ljd/Tn;->R6:LLzD/qfV;

    return-void
.end method

.method private E(Ljava/lang/StackTraceElement;Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;)Lyf/VI$XSt$h$xfY$A$XSt$A;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    int-to-long v1, p1

    :cond_1
    invoke-virtual {p2, v3, v4}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->R6(J)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->q(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object p1

    invoke-virtual {p1, v5}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->x(J)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$XSt$A;

    move-result-object p1

    return-object p1
.end method

.method private F0()Lyf/VI$XSt$CU;
    .locals 11

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljd/Tn;->H()I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iget-object v3, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-static {v3}, Ljd/K;->j(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v7, v0

    mul-long/2addr v5, v7

    invoke-static {}, Ljd/K;->Q()Z

    move-result v0

    invoke-static {}, Ljd/K;->db()I

    move-result v7

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {}, Lyf/VI$XSt$CU;->hUw()Lyf/VI$XSt$CU$xfY;

    move-result-object v10

    invoke-virtual {v10, v1}, Lyf/VI$XSt$CU$xfY;->j(I)Lyf/VI$XSt$CU$xfY;

    move-result-object v1

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lyf/VI$XSt$CU$xfY;->q(Ljava/lang/String;)Lyf/VI$XSt$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyf/VI$XSt$CU$xfY;->cD(I)Lyf/VI$XSt$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lyf/VI$XSt$CU$xfY;->X(J)Lyf/VI$XSt$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lyf/VI$XSt$CU$xfY;->x(J)Lyf/VI$XSt$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyf/VI$XSt$CU$xfY;->ojl(Z)Lyf/VI$XSt$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v7}, Lyf/VI$XSt$CU$xfY;->uKP(I)Lyf/VI$XSt$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v8}, Lyf/VI$XSt$CU$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v9}, Lyf/VI$XSt$CU$xfY;->H(Ljava/lang/String;)Lyf/VI$XSt$CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$CU$xfY;->hUw()Lyf/VI$XSt$CU;

    move-result-object v0

    return-object v0
.end method

.method private FT()Lyf/VI$XSt$xfY;
    .locals 2

    invoke-static {}, Lyf/VI$XSt$xfY;->hUw()Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->j:Ljd/KLa;

    invoke-virtual {v1}, Ljd/KLa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->H(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->x(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->j:Ljd/KLa;

    invoke-virtual {v1}, Ljd/KLa;->hUw()Ljd/kh$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljd/kh$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->q(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->X:LESY/V;

    invoke-virtual {v1}, LESY/V;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->X:LESY/V;

    invoke-virtual {v1}, LESY/V;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$xfY$xfY;->cD(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$xfY$xfY;->hUw()Lyf/VI$XSt$xfY;

    move-result-object v0

    return-object v0
.end method

.method private static H()I
    .locals 4

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Ljd/Tn;->H:Ljava/util/Map;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private IB([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {}, Lyf/VI$XSt$h$xfY$A$XSt$A;->hUw()Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object v4

    invoke-virtual {v4, p2}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;->cD(I)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Ljd/Tn;->E(Ljava/lang/StackTraceElement;Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;)Lyf/VI$XSt$h$xfY$A$XSt$A;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private K(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$CU;
    .locals 3

    iget-object v0, p0, Ljd/Tn;->q:LESY/qfV;

    invoke-virtual {p1}, Lyf/VI$xfY;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->x()I

    move-result v2

    invoke-virtual {p1}, Lyf/VI$xfY;->cD()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, LESY/qfV;->hUw(Ljava/lang/String;II)Lyf/VI$XSt$h$xfY$CU;

    move-result-object p1

    return-object p1
.end method

.method private LV()Lyf/VI$XSt$h$xfY$A$h;
    .locals 3

    invoke-static {}, Lyf/VI$XSt$h$xfY$A$h;->hUw()Lyf/VI$XSt$h$xfY$A$h$xfY;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$h$xfY;->x(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$h$xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$h$xfY;->cD(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$h$xfY;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lyf/VI$XSt$h$xfY$A$h$xfY;->j(J)Lyf/VI$XSt$h$xfY$A$h$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$h$xfY$A$h$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$h;

    move-result-object v0

    return-object v0
.end method

.method private Q(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Lyf/VI$XSt$h$xfY$A$XSt;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljd/Tn;->ak(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lyf/VI$XSt$h$xfY$A$XSt;

    move-result-object p1

    return-object p1
.end method

.method private T(ILyf/VI$xfY;)Lyf/VI$XSt$h$xfY;
    .locals 2

    invoke-virtual {p2}, Lyf/VI$xfY;->cD()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lyf/VI$XSt$h$xfY;->hUw()Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyf/VI$XSt$h$xfY$xfY;->cD(Ljava/lang/Boolean;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v0

    invoke-direct {p0, p2}, Ljd/Tn;->K(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$CU;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$xfY;->x(Lyf/VI$XSt$h$xfY$CU;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$xfY;->X(I)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-direct {p0, p2}, Ljd/Tn;->l(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$A;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$xfY;->q(Lyf/VI$XSt$h$xfY$A;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$xfY;->hUw()Lyf/VI$XSt$h$xfY;

    move-result-object p1

    return-object p1
.end method

.method private X()Lyf/VI$XSt$h$xfY$A$xfY;
    .locals 3

    invoke-static {}, Lyf/VI$XSt$h$xfY$A$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$xfY$xfY;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;->j(J)Lyf/VI$XSt$h$xfY$A$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;->x(J)Lyf/VI$XSt$h$xfY$A$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;->cD(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$xfY;

    move-result-object v0

    return-object v0
.end method

.method private ah(Ljava/lang/String;J)Lyf/VI$XSt;
    .locals 1

    invoke-static {}, Lyf/VI$XSt;->hUw()Lyf/VI$XSt$A;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lyf/VI$XSt$A;->w(J)Lyf/VI$XSt$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Lyf/VI$XSt$A;->uKP(Ljava/lang/String;)Lyf/VI$XSt$A;

    move-result-object p1

    sget-object p2, Ljd/Tn;->X:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lyf/VI$XSt$A;->X(Ljava/lang/String;)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->FT()Lyf/VI$XSt$xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$A;->j(Lyf/VI$XSt$xfY;)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->jE()Lyf/VI$XSt$XSt;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$A;->db(Lyf/VI$XSt$XSt;)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->F0()Lyf/VI$XSt$CU;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$A;->R6(Lyf/VI$XSt$CU;)Lyf/VI$XSt$A;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lyf/VI$XSt$A;->ojl(I)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$A;->hUw()Lyf/VI$XSt;

    move-result-object p1

    return-object p1
.end method

.method private ak(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lyf/VI$XSt$h$xfY$A$XSt;
    .locals 1

    invoke-static {}, Lyf/VI$XSt$h$xfY$A$XSt;->hUw()Lyf/VI$XSt$h$xfY$A$XSt$xfY;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$A$XSt$xfY;->x(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$XSt$xfY;

    move-result-object p1

    invoke-virtual {p1, p3}, Lyf/VI$XSt$h$xfY$A$XSt$xfY;->cD(I)Lyf/VI$XSt$h$xfY$A$XSt$xfY;

    move-result-object p1

    invoke-direct {p0, p2, p3}, Ljd/Tn;->IB([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$A$XSt$xfY;->j(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$XSt$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$XSt$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$XSt;

    move-result-object p1

    return-object p1
.end method

.method private cLW(LfZ9/XSt;III)Lyf/VI$XSt$h$xfY$A$CU;
    .locals 5

    iget-object v0, p1, LfZ9/XSt;->j:Ljava/lang/String;

    iget-object v1, p1, LfZ9/XSt;->hUw:Ljava/lang/String;

    iget-object v2, p1, LfZ9/XSt;->cD:[Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    :goto_0
    iget-object p1, p1, LfZ9/XSt;->x:LfZ9/XSt;

    if-lt p4, p3, :cond_1

    move-object v4, p1

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v4, LfZ9/XSt;->x:LfZ9/XSt;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lyf/VI$XSt$h$xfY$A$CU;->hUw()Lyf/VI$XSt$h$xfY$A$CU$xfY;

    move-result-object v4

    invoke-virtual {v4, v0}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->q(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$CU$xfY;

    move-result-object v0

    invoke-direct {p0, v2, p2}, Ljd/Tn;->IB([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->cD(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->x(I)Lyf/VI$XSt$h$xfY$A$CU$xfY;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    add-int/lit8 p4, p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Ljd/Tn;->cLW(LfZ9/XSt;III)Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->j(Lyf/VI$XSt$h$xfY$A$CU;)Lyf/VI$XSt$h$xfY$A$CU$xfY;

    :cond_2
    invoke-virtual {v0}, Lyf/VI$XSt$h$xfY$A$CU$xfY;->hUw()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object p1

    return-object p1
.end method

.method private db(I)Lyf/VI$XSt$h$CU;
    .locals 8

    iget-object v0, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-static {v0}, Ljd/XSt;->hUw(Landroid/content/Context;)Ljd/XSt;

    move-result-object v0

    invoke-virtual {v0}, Ljd/XSt;->j()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljd/XSt;->cD()I

    move-result v0

    iget-object v2, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-static {v2}, Ljd/K;->cLW(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-static {v3}, Ljd/K;->j(Landroid/content/Context;)J

    move-result-wide v3

    iget-object v5, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-static {v5}, Ljd/K;->hUw(Landroid/content/Context;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljd/Tn;->q(J)J

    move-result-wide v3

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljd/K;->cD(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Lyf/VI$XSt$h$CU;->hUw()Lyf/VI$XSt$h$CU$xfY;

    move-result-object v7

    invoke-virtual {v7, v1}, Lyf/VI$XSt$h$CU$xfY;->j(Ljava/lang/Double;)Lyf/VI$XSt$h$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyf/VI$XSt$h$CU$xfY;->cD(I)Lyf/VI$XSt$h$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v2}, Lyf/VI$XSt$h$CU$xfY;->q(Z)Lyf/VI$XSt$h$CU$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$CU$xfY;->R6(I)Lyf/VI$XSt$h$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lyf/VI$XSt$h$CU$xfY;->H(J)Lyf/VI$XSt$h$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lyf/VI$XSt$h$CU$xfY;->x(J)Lyf/VI$XSt$h$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU$xfY;->hUw()Lyf/VI$XSt$h$CU;

    move-result-object p1

    return-object p1
.end method

.method private f(LfZ9/XSt;Ljava/lang/Thread;IZ)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LfZ9/XSt;->cD:[Ljava/lang/StackTraceElement;

    invoke-direct {p0, p2, p1, p3}, Ljd/Tn;->ak(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lyf/VI$XSt$h$xfY$A$XSt;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Thread;

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljd/Tn;->x:LfZ9/h;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, p3}, LfZ9/h;->hUw([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p3

    invoke-direct {p0, p4, p3}, Ljd/Tn;->Q(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Lyf/VI$XSt$h$xfY$A$XSt;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private hUw(Lyf/VI$xfY;)Lyf/VI$xfY;
    .locals 5

    iget-object v0, p0, Ljd/Tn;->R6:LLzD/qfV;

    invoke-interface {v0}, LLzD/qfV;->j()LLzD/h;

    move-result-object v0

    iget-object v0, v0, LLzD/h;->j:LLzD/h$xfY;

    iget-boolean v0, v0, LLzD/h$xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v0, v0, Ljd/xfY;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/V;

    invoke-static {}, Lyf/VI$xfY$xfY;->hUw()Lyf/VI$xfY$xfY$xfY;

    move-result-object v3

    invoke-virtual {v2}, Ljd/V;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyf/VI$xfY$xfY$xfY;->x(Ljava/lang/String;)Lyf/VI$xfY$xfY$xfY;

    move-result-object v3

    invoke-virtual {v2}, Ljd/V;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyf/VI$xfY$xfY$xfY;->j(Ljava/lang/String;)Lyf/VI$xfY$xfY$xfY;

    move-result-object v3

    invoke-virtual {v2}, Ljd/V;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyf/VI$xfY$xfY$xfY;->cD(Ljava/lang/String;)Lyf/VI$xfY$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2}, Lyf/VI$xfY$xfY$xfY;->hUw()Lyf/VI$xfY$xfY;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lyf/VI$xfY;->hUw()Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->cD()I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->cD(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->R6(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->H()I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->H(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->ojl()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->ojl(J)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->x()I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->x(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->q(J)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->X()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->X(J)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->uKP()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyf/VI$xfY$A;->uKP(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyf/VI$xfY$A;->j(Ljava/util/List;)Lyf/VI$xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$xfY$A;->hUw()Lyf/VI$xfY;

    move-result-object p1

    return-object p1
.end method

.method private j()Lyf/VI$A;
    .locals 2

    invoke-static {}, Lyf/VI;->j()Lyf/VI$A;

    move-result-object v0

    const-string v1, "19.4.4"

    invoke-virtual {v0, v1}, Lyf/VI$A;->db(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$A;->X(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->j:Ljd/KLa;

    invoke-virtual {v1}, Ljd/KLa;->hUw()Ljd/kh$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljd/kh$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$A;->ojl(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->j:Ljd/KLa;

    invoke-virtual {v1}, Ljd/KLa;->hUw()Ljd/kh$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljd/kh$xfY;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$A;->H(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->j:Ljd/KLa;

    invoke-virtual {v1}, Ljd/KLa;->hUw()Ljd/kh$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljd/kh$xfY;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$A;->q(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$A;->x(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->cD:Ljd/xfY;

    iget-object v1, v1, Ljd/xfY;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$A;->R6(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lyf/VI$A;->T(I)Lyf/VI$A;

    move-result-object v0

    return-object v0
.end method

.method private jE()Lyf/VI$XSt$XSt;
    .locals 2

    invoke-static {}, Lyf/VI$XSt$XSt;->hUw()Lyf/VI$XSt$XSt$xfY;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lyf/VI$XSt$XSt$xfY;->x(I)Lyf/VI$XSt$XSt$xfY;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$XSt$xfY;->R6(Ljava/lang/String;)Lyf/VI$XSt$XSt$xfY;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyf/VI$XSt$XSt$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$XSt$xfY;

    move-result-object v0

    invoke-static {}, Ljd/K;->ak()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$XSt$xfY;->cD(Z)Lyf/VI$XSt$XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$XSt$xfY;->hUw()Lyf/VI$XSt$XSt;

    move-result-object v0

    return-object v0
.end method

.method private l(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$A;
    .locals 1

    invoke-static {}, Lyf/VI$XSt$h$xfY$A;->hUw()Lyf/VI$XSt$h$xfY$A$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$A$A;->j(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->LV()Lyf/VI$XSt$h$xfY$A$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyf/VI$XSt$h$xfY$A$A;->R6(Lyf/VI$XSt$h$xfY$A$h;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyf/VI$XSt$h$xfY$A$A;->cD(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$A;->hUw()Lyf/VI$XSt$h$xfY$A;

    move-result-object p1

    return-object p1
.end method

.method private ojl()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Ljd/Tn;->X()Lyf/VI$XSt$h$xfY$A$xfY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private pM1(LfZ9/XSt;Ljava/lang/Thread;IIZ)Lyf/VI$XSt$h$xfY$A;
    .locals 1

    invoke-static {}, Lyf/VI$XSt$h$xfY$A;->hUw()Lyf/VI$XSt$h$xfY$A$A;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, p5}, Ljd/Tn;->f(LfZ9/XSt;Ljava/lang/Thread;IZ)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lyf/VI$XSt$h$xfY$A$A;->q(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p2

    invoke-direct {p0, p1, p3, p4}, Ljd/Tn;->w(LfZ9/XSt;II)Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyf/VI$XSt$h$xfY$A$A;->x(Lyf/VI$XSt$h$xfY$A$CU;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->LV()Lyf/VI$XSt$h$xfY$A$h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$A$A;->R6(Lyf/VI$XSt$h$xfY$A$h;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-direct {p0}, Ljd/Tn;->ojl()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$A$A;->cD(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$A;->hUw()Lyf/VI$XSt$h$xfY$A;

    move-result-object p1

    return-object p1
.end method

.method private static q(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method private uKP(ILfZ9/XSt;Ljava/lang/Thread;IIZ)Lyf/VI$XSt$h$xfY;
    .locals 6

    iget-object v0, p0, Ljd/Tn;->q:LESY/qfV;

    iget-object v1, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-virtual {v0, v1}, LESY/qfV;->R6(Landroid/content/Context;)Lyf/VI$XSt$h$xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$XSt$h$xfY$CU;->j()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lyf/VI$XSt$h$xfY$CU;->j()I

    move-result v1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Lyf/VI$XSt$h$xfY;->hUw()Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyf/VI$XSt$h$xfY$xfY;->cD(Ljava/lang/Boolean;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyf/VI$XSt$h$xfY$xfY;->x(Lyf/VI$XSt$h$xfY$CU;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v0

    iget-object v1, p0, Ljd/Tn;->q:LESY/qfV;

    iget-object v2, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-virtual {v1, v2}, LESY/qfV;->x(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$XSt$h$xfY$xfY;->j(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$xfY$xfY;->X(I)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ljd/Tn;->pM1(LfZ9/XSt;Ljava/lang/Thread;IIZ)Lyf/VI$XSt$h$xfY$A;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$xfY;->q(Lyf/VI$XSt$h$xfY$A;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$xfY;->hUw()Lyf/VI$XSt$h$xfY;

    move-result-object p1

    return-object p1
.end method

.method private w(LfZ9/XSt;II)Lyf/VI$XSt$h$xfY$A$CU;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljd/Tn;->cLW(LfZ9/XSt;III)Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6(Ljava/lang/String;J)Lyf/VI;
    .locals 1

    invoke-direct {p0}, Ljd/Tn;->j()Lyf/VI$A;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Ljd/Tn;->ah(Ljava/lang/String;J)Lyf/VI$XSt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$A;->w(Lyf/VI$XSt;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lyf/VI$xfY;)Lyf/VI$XSt$h;
    .locals 4

    iget-object v0, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Lyf/VI$XSt$h;->hUw()Lyf/VI$XSt$h$A;

    move-result-object v1

    const-string v2, "anr"

    invoke-virtual {v1, v2}, Lyf/VI$XSt$h$A;->H(Ljava/lang/String;)Lyf/VI$XSt$h$A;

    move-result-object v1

    invoke-virtual {p1}, Lyf/VI$xfY;->ojl()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$XSt$h$A;->q(J)Lyf/VI$XSt$h$A;

    move-result-object v1

    invoke-direct {p0, p1}, Ljd/Tn;->hUw(Lyf/VI$xfY;)Lyf/VI$xfY;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljd/Tn;->T(ILyf/VI$xfY;)Lyf/VI$XSt$h$xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyf/VI$XSt$h$A;->j(Lyf/VI$XSt$h$xfY;)Lyf/VI$XSt$h$A;

    move-result-object p1

    invoke-direct {p0, v0}, Ljd/Tn;->db(I)Lyf/VI$XSt$h$CU;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyf/VI$XSt$h$A;->cD(Lyf/VI$XSt$h$CU;)Lyf/VI$XSt$h$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$A;->hUw()Lyf/VI$XSt$h;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lyf/VI$XSt$h;
    .locals 2

    iget-object v0, p0, Ljd/Tn;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Ljd/Tn;->x:LfZ9/h;

    invoke-static {p1, v1}, LfZ9/XSt;->hUw(Ljava/lang/Throwable;LfZ9/h;)LfZ9/XSt;

    move-result-object p1

    invoke-static {}, Lyf/VI$XSt$h;->hUw()Lyf/VI$XSt$h$A;

    move-result-object v1

    invoke-virtual {v1, p3}, Lyf/VI$XSt$h$A;->H(Ljava/lang/String;)Lyf/VI$XSt$h$A;

    move-result-object p3

    invoke-virtual {p3, p4, p5}, Lyf/VI$XSt$h$A;->q(J)Lyf/VI$XSt$h$A;

    move-result-object v1

    move-object p3, p1

    move-object p4, p2

    move p5, p6

    move p6, p7

    move p7, p8

    move p2, v0

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Ljd/Tn;->uKP(ILfZ9/XSt;Ljava/lang/Thread;IIZ)Lyf/VI$XSt$h$xfY;

    move-result-object p3

    invoke-virtual {v1, p3}, Lyf/VI$XSt$h$A;->j(Lyf/VI$XSt$h$xfY;)Lyf/VI$XSt$h$A;

    move-result-object p3

    invoke-direct {p0, p2}, Ljd/Tn;->db(I)Lyf/VI$XSt$h$CU;

    move-result-object p2

    invoke-virtual {p3, p2}, Lyf/VI$XSt$h$A;->cD(Lyf/VI$XSt$h$CU;)Lyf/VI$XSt$h$A;

    move-result-object p2

    invoke-virtual {p2}, Lyf/VI$XSt$h$A;->hUw()Lyf/VI$XSt$h;

    move-result-object p2

    return-object p2
.end method
