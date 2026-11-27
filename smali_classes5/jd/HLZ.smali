.class public Ljd/HLZ;
.super Ljava/lang/Object;


# instance fields
.field private final H:LwVx/V;

.field private final R6:LF9L/et;

.field private final cD:LHm/A;

.field private final hUw:Ljd/Tn;

.field private final j:LR3/XSt;

.field private final q:Ljd/KLa;

.field private final x:LF9L/V;


# direct methods
.method constructor <init>(Ljd/Tn;LR3/XSt;LHm/A;LF9L/V;LF9L/et;Ljd/KLa;LwVx/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/HLZ;->hUw:Ljd/Tn;

    iput-object p2, p0, Ljd/HLZ;->j:LR3/XSt;

    iput-object p3, p0, Ljd/HLZ;->cD:LHm/A;

    iput-object p4, p0, Ljd/HLZ;->x:LF9L/V;

    iput-object p5, p0, Ljd/HLZ;->R6:LF9L/et;

    iput-object p6, p0, Ljd/HLZ;->q:Ljd/KLa;

    iput-object p7, p0, Ljd/HLZ;->H:LwVx/V;

    return-void
.end method

.method private FT(Lcom/google/android/gms/tasks/Task;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd/Gc;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljd/Gc;->cD()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleted report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LESY/cY;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics could not delete report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LESY/cY;->T(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method private H(Lyf/VI$XSt$h;LF9L/et;)Lyf/VI$XSt$h;
    .locals 1

    invoke-virtual {p2}, LF9L/et;->ojl()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lyf/VI$XSt$h;->X()Lyf/VI$XSt$h$A;

    move-result-object p1

    invoke-static {}, Lyf/VI$XSt$h$V;->hUw()Lyf/VI$XSt$h$V$xfY;

    move-result-object v0

    invoke-virtual {v0, p2}, Lyf/VI$XSt$h$V$xfY;->j(Ljava/util/List;)Lyf/VI$XSt$h$V$xfY;

    move-result-object p2

    invoke-virtual {p2}, Lyf/VI$XSt$h$V$xfY;->hUw()Lyf/VI$XSt$h$V;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$A;->R6(Lyf/VI$XSt$h$V;)Lyf/VI$XSt$h$A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$A;->hUw()Lyf/VI$XSt$h;

    move-result-object p1

    return-object p1
.end method

.method private R6(Lyf/VI$XSt$h;LF9L/V;LF9L/et;Ljava/util/Map;)Lyf/VI$XSt$h;
    .locals 2

    invoke-virtual {p1}, Lyf/VI$XSt$h;->X()Lyf/VI$XSt$h$A;

    move-result-object v0

    invoke-virtual {p2}, LF9L/V;->cD()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lyf/VI$XSt$h$h;->hUw()Lyf/VI$XSt$h$h$xfY;

    move-result-object v1

    invoke-virtual {v1, p2}, Lyf/VI$XSt$h$h$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$h$h$xfY;

    move-result-object p2

    invoke-virtual {p2}, Lyf/VI$XSt$h$h$xfY;->hUw()Lyf/VI$XSt$h$h;

    move-result-object p2

    invoke-virtual {v0, p2}, Lyf/VI$XSt$h$A;->x(Lyf/VI$XSt$h$h;)Lyf/VI$XSt$h$A;

    goto :goto_0

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    const-string v1, "No log data to include with this event."

    invoke-virtual {p2, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3, p4}, LF9L/et;->H(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Ljd/HLZ;->pM1(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, LF9L/et;->X()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Ljd/HLZ;->pM1(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h;->j()Lyf/VI$XSt$h$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->ojl()Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-virtual {p1, p2}, Lyf/VI$XSt$h$xfY$xfY;->R6(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-virtual {p1, p3}, Lyf/VI$XSt$h$xfY$xfY;->H(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$xfY;->hUw()Lyf/VI$XSt$h$xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$XSt$h$A;->j(Lyf/VI$XSt$h$xfY;)Lyf/VI$XSt$h$A;

    :cond_2
    invoke-virtual {v0}, Lyf/VI$XSt$h$A;->hUw()Lyf/VI$XSt$h;

    move-result-object p1

    return-object p1
.end method

.method private T(Ljd/Gc;)Ljd/Gc;
    .locals 3

    invoke-virtual {p1}, Ljd/Gc;->j()Lyf/VI;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI;->X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljd/Gc;->j()Lyf/VI;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI;->H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ljd/HLZ;->q:Ljd/KLa;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljd/KLa;->x(Z)Ljd/LxM;

    move-result-object v0

    invoke-virtual {p1}, Ljd/Gc;->j()Lyf/VI;

    move-result-object v1

    invoke-virtual {v0}, Ljd/LxM;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyf/VI;->ah(Ljava/lang/String;)Lyf/VI;

    move-result-object v1

    invoke-virtual {v0}, Ljd/LxM;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyf/VI;->FT(Ljava/lang/String;)Lyf/VI;

    move-result-object v0

    invoke-virtual {p1}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljd/Gc;->cD()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljd/Gc;->hUw(Lyf/VI;Ljava/lang/String;Ljava/io/File;)Ljd/Gc;

    move-result-object p1

    return-object p1
.end method

.method private static X(Landroid/app/ApplicationExitInfo;)Lyf/VI$xfY;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ljd/mW;->hUw(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljd/HLZ;->ojl(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not get input trace in application exit info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljd/N;->hUw(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LESY/cY;->T(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lyf/VI$xfY;->hUw()Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/vp;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->cD(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/PA;->hUw(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->R6(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, LCs/XSt;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->H(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/N5W;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->ojl(J)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/tqK;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lyf/VI$xfY$A;->x(I)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/n;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->q(J)Lyf/VI$xfY$A;

    move-result-object v1

    invoke-static {p0}, Ljd/Bt;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyf/VI$xfY$A;->X(J)Lyf/VI$xfY$A;

    move-result-object p0

    invoke-virtual {p0, v0}, Lyf/VI$xfY$A;->uKP(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Lyf/VI$xfY$A;->hUw()Lyf/VI$xfY;

    move-result-object p0

    return-object p0
.end method

.method private ah(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LF9L/CU;Z)V
    .locals 10

    const-string v0, "crash"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ljd/HLZ;->hUw:Ljd/Tn;

    invoke-virtual {p4}, LF9L/CU;->cD()J

    move-result-wide v5

    const/4 v7, 0x4

    const/16 v8, 0x8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Ljd/Tn;->x(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lyf/VI$XSt$h;

    move-result-object p1

    invoke-virtual {p4}, LF9L/CU;->hUw()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljd/HLZ;->q(Lyf/VI$XSt$h;Ljava/util/Map;)Lyf/VI$XSt$h;

    move-result-object p1

    if-nez v9, :cond_0

    iget-object p2, p0, Ljd/HLZ;->H:LwVx/V;

    iget-object p2, p2, LwVx/V;->j:LwVx/XSt;

    new-instance p3, Ljd/go;

    invoke-direct {p3, p0, p1, p4, v0}, Ljd/go;-><init>(Ljd/HLZ;Lyf/VI$XSt$h;LF9L/CU;Z)V

    invoke-virtual {p2, p3}, LwVx/XSt;->x(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object p2, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {p4}, LF9L/CU;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, LR3/XSt;->LV(Lyf/VI$XSt$h;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic cD(Lyf/VI$CU;Lyf/VI$CU;)I
    .locals 0

    invoke-virtual {p0}, Lyf/VI$CU;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lyf/VI$CU;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private cLW(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;
    .locals 5

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0, p1}, LR3/XSt;->E(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LCs/h;->hUw(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    invoke-static {p2}, Ljd/N5W;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, LCs/XSt;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    return-object v2
.end method

.method public static synthetic hUw(Ljd/HLZ;Lyf/VI$XSt$h;LF9L/CU;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "disk worker: log non-fatal event to persistence"

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object p0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {p2}, LF9L/CU;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, LR3/XSt;->LV(Lyf/VI$XSt$h;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic j(Ljd/HLZ;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    invoke-direct {p0, p1}, Ljd/HLZ;->FT(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method public static ojl(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method private static pM1(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lyf/VI$CU;->hUw()Lyf/VI$CU$xfY;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lyf/VI$CU$xfY;->j(Ljava/lang/String;)Lyf/VI$CU$xfY;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lyf/VI$CU$xfY;->cD(Ljava/lang/String;)Lyf/VI$CU$xfY;

    move-result-object v1

    invoke-virtual {v1}, Lyf/VI$CU$xfY;->hUw()Lyf/VI$CU;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljd/aW8;

    invoke-direct {p0}, Ljd/aW8;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private q(Lyf/VI$XSt$h;Ljava/util/Map;)Lyf/VI$XSt$h;
    .locals 2

    iget-object v0, p0, Ljd/HLZ;->x:LF9L/V;

    iget-object v1, p0, Ljd/HLZ;->R6:LF9L/et;

    invoke-direct {p0, p1, v0, v1, p2}, Ljd/HLZ;->R6(Lyf/VI$XSt$h;LF9L/V;LF9L/et;Ljava/util/Map;)Lyf/VI$XSt$h;

    move-result-object p1

    iget-object p2, p0, Ljd/HLZ;->R6:LF9L/et;

    invoke-direct {p0, p1, p2}, Ljd/HLZ;->H(Lyf/VI$XSt$h;LF9L/et;)Lyf/VI$XSt$h;

    move-result-object p1

    return-object p1
.end method

.method public static uKP(Landroid/content/Context;Ljd/KLa;LR3/cY;Ljd/xfY;LF9L/V;LF9L/et;LfZ9/h;LLzD/qfV;Ljd/Z;Ljd/D;LwVx/V;)Ljd/HLZ;
    .locals 8

    new-instance v0, Ljd/Tn;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Ljd/Tn;-><init>(Landroid/content/Context;Ljd/KLa;Ljd/xfY;LfZ9/h;LLzD/qfV;)V

    new-instance v2, LR3/XSt;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, LR3/XSt;-><init>(LR3/cY;LLzD/qfV;Ljd/D;)V

    move-object/from16 p2, p8

    invoke-static {p0, p7, p2}, LHm/A;->j(Landroid/content/Context;LLzD/qfV;Ljd/Z;)LHm/A;

    move-result-object v3

    move-object v1, v0

    new-instance v0, Ljd/HLZ;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Ljd/HLZ;-><init>(Ljd/Tn;LR3/XSt;LHm/A;LF9L/V;LF9L/et;Ljd/KLa;LwVx/V;)V

    return-object v0
.end method

.method private x(Lyf/VI$XSt$h;LF9L/V;LF9L/et;)Lyf/VI$XSt$h;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3, v0}, Ljd/HLZ;->R6(Lyf/VI$XSt$h;LF9L/V;LF9L/et;Ljava/util/Map;)Lyf/VI$XSt$h;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public E()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0}, LR3/XSt;->l()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public F0(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 8

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting fatal event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    new-instance v6, LF9L/CU;

    invoke-direct {v6, p3, p4, p5}, LF9L/CU;-><init>(Ljava/lang/String;J)V

    const-string v5, "crash"

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ljd/HLZ;->ah(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LF9L/CU;Z)V

    return-void
.end method

.method public IB(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Ljd/HLZ;->hUw:Ljd/Tn;

    invoke-virtual {v0, p1, p2, p3}, Ljd/Tn;->R6(Ljava/lang/String;J)Lyf/VI;

    move-result-object p1

    iget-object p2, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {p2, p1}, LR3/XSt;->Q(Lyf/VI;)V

    return-void
.end method

.method public LV(Ljava/lang/String;Ljava/util/List;LF9L/V;LF9L/et;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljd/HLZ;->cLW(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No relevant ApplicationExitInfo occurred during session: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljd/HLZ;->hUw:Ljd/Tn;

    invoke-static {p2}, Ljd/HLZ;->X(Landroid/app/ApplicationExitInfo;)Lyf/VI$xfY;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljd/Tn;->cD(Lyf/VI$xfY;)Lyf/VI$XSt$h;

    move-result-object p2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting anr for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Ljd/HLZ;->x(Lyf/VI$XSt$h;LF9L/V;LF9L/et;)Lyf/VI$XSt$h;

    move-result-object p2

    invoke-direct {p0, p2, p4}, Ljd/HLZ;->H(Lyf/VI$XSt$h;LF9L/et;)Lyf/VI$XSt$h;

    move-result-object p2

    iget-object p3, p0, Ljd/HLZ;->j:LR3/XSt;

    const/4 p4, 0x1

    invoke-virtual {p3, p2, p1, p4}, LR3/XSt;->LV(Lyf/VI$XSt$h;Ljava/lang/String;Z)V

    return-void
.end method

.method public Q()V
    .locals 1

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0}, LR3/XSt;->ojl()V

    return-void
.end method

.method public ak(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljd/HLZ;->f(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public db(Ljava/lang/String;Ljava/util/List;Lyf/VI$xfY;)V
    .locals 2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd/d;

    invoke-interface {v1}, Ljd/d;->hUw()Lyf/VI$h$A;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-static {}, Lyf/VI$h;->hUw()Lyf/VI$h$xfY;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyf/VI$h$xfY;->j(Ljava/util/List;)Lyf/VI$h$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lyf/VI$h$xfY;->hUw()Lyf/VI$h;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3}, LR3/XSt;->db(Ljava/lang/String;Lyf/VI$h;Lyf/VI$xfY;)V

    return-void
.end method

.method public f(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0}, LR3/XSt;->F0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/Gc;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v3, p0, Ljd/HLZ;->cD:LHm/A;

    invoke-direct {p0, v2}, Ljd/HLZ;->T(Ljd/Gc;)Ljd/Gc;

    move-result-object v2

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v2, v4}, LHm/A;->cD(Ljd/Gc;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Ljd/Xo;

    invoke-direct {v3, p0}, Ljd/Xo;-><init>(Ljd/HLZ;)V

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public jE(Ljava/lang/Throwable;Ljava/lang/Thread;LF9L/CU;)V
    .locals 8

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting non-fatal event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LF9L/CU;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    const-string v5, "error"

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ljd/HLZ;->ah(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LF9L/CU;Z)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0}, LR3/XSt;->IB()Z

    move-result v0

    return v0
.end method

.method public w(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljd/HLZ;->j:LR3/XSt;

    invoke-virtual {v0, p3, p1, p2}, LR3/XSt;->T(Ljava/lang/String;J)V

    return-void
.end method
