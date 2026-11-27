.class public Lcom/google/firebase/crashlytics/ndk/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final x:Ljava/nio/charset/Charset;


# instance fields
.field private final cD:LR3/cY;

.field private final hUw:Landroid/content/Context;

.field private final j:Lcom/google/firebase/crashlytics/ndk/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/ndk/xfY;->x:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/ndk/XSt;LR3/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->j:Lcom/google/firebase/crashlytics/ndk/XSt;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    return-void
.end method

.method private static E(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    const-string v0, "Failed to close "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Lcom/google/firebase/crashlytics/ndk/xfY;->x:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ljd/K;->q(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljd/K;->q(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    :catch_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljd/K;->q(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void
.end method

.method private H(JLjava/util/List;)Lyf/VI$xfY;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LCs/h;->hUw(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    invoke-static {v1}, LCs/XSt;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Ljd/N5W;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LCs/h;->hUw(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/crashlytics/ndk/xfY;->hUw(Landroid/app/ApplicationExitInfo;)Lyf/VI$xfY;

    move-result-object p1

    return-object p1
.end method

.method private static IB([B)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private R6(Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$CU;
    .locals 1

    const-string v0, ".dmp"

    invoke-static {p2, v0}, Lcom/google/firebase/crashlytics/ndk/xfY;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/xfY;->cD(Ljava/lang/String;)Lyf/VI$xfY;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/ndk/V$CU;

    invoke-direct {v0, p2, p1}, Lcom/google/firebase/crashlytics/ndk/V$CU;-><init>(Ljava/io/File;Lyf/VI$xfY;)V

    return-object v0
.end method

.method private static X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private cD(Ljava/lang/String;)Lyf/VI$xfY;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/xfY;->q(Ljava/lang/String;)Lyf/VI$xfY;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static hUw(Landroid/app/ApplicationExitInfo;)Lyf/VI$xfY;
    .locals 3

    invoke-static {}, Lyf/VI$xfY;->hUw()Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/vp;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Lyf/VI$xfY$A;->cD(I)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/PA;->hUw(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyf/VI$xfY$A;->R6(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, LCs/XSt;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Lyf/VI$xfY$A;->H(I)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/N5W;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyf/VI$xfY$A;->ojl(J)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/tqK;->hUw(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Lyf/VI$xfY$A;->x(I)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/n;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyf/VI$xfY$A;->q(J)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Ljd/Bt;->hUw(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyf/VI$xfY$A;->X(J)Lyf/VI$xfY$A;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/crashlytics/ndk/xfY;->ojl(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyf/VI$xfY$A;->uKP(Ljava/lang/String;)Lyf/VI$xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Lyf/VI$xfY$A;->hUw()Lyf/VI$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/crashlytics/ndk/xfY;->IB([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ojl(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljd/mW;->hUw(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/crashlytics/ndk/xfY;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p0

    const-string v0, "Failed to get input stream from ApplicationExitInfo"

    invoke-virtual {p0, v0}, LESY/cY;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static pM1(LR3/cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LR3/cY;->T(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/ndk/xfY;->E(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private q(Ljava/lang/String;)Lyf/VI$xfY;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->hUw:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LCs/CU;->hUw(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    const-string v2, "start-time"

    invoke-virtual {v1, p1, v2}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    :goto_0
    invoke-direct {p0, v1, v2, v0}, Lcom/google/firebase/crashlytics/ndk/xfY;->H(JLjava/util/List;)Lyf/VI$xfY;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public T(Ljava/lang/String;Ljava/lang/String;JLyf/BM;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    invoke-virtual {v0, p1}, LR3/cY;->T(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->j:Lcom/google/firebase/crashlytics/ndk/XSt;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/google/firebase/crashlytics/ndk/XSt;->hUw(Ljava/lang/String;Landroid/content/res/AssetManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/crashlytics/ndk/xfY;->db(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p5}, Lyf/BM;->hUw()Lyf/BM$xfY;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/ndk/xfY;->w(Ljava/lang/String;Lyf/BM$xfY;)V

    invoke-virtual {p5}, Lyf/BM;->x()Lyf/BM$CU;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/ndk/xfY;->l(Ljava/lang/String;Lyf/BM$CU;)V

    invoke-virtual {p5}, Lyf/BM;->cD()Lyf/BM$A;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/ndk/xfY;->cLW(Ljava/lang/String;Lyf/BM$A;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    const-string p3, "Error initializing Crashlytics NDK"

    invoke-virtual {p2, p3, p1}, LESY/cY;->R6(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cLW(Ljava/lang/String;Lyf/BM$A;)V
    .locals 11

    invoke-virtual {p2}, Lyf/BM$A;->hUw()I

    move-result v0

    invoke-virtual {p2}, Lyf/BM$A;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lyf/BM$A;->j()I

    move-result v2

    invoke-virtual {p2}, Lyf/BM$A;->uKP()J

    move-result-wide v3

    invoke-virtual {p2}, Lyf/BM$A;->x()J

    move-result-wide v5

    invoke-virtual {p2}, Lyf/BM$A;->R6()Z

    move-result v7

    invoke-virtual {p2}, Lyf/BM$A;->ojl()I

    move-result v8

    invoke-virtual {p2}, Lyf/BM$A;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lyf/BM$A;->X()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v0 .. v10}, Lcom/google/firebase/crashlytics/ndk/c;->x(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    const-string v1, "device.json"

    invoke-static {v0, p1, p2, v1}, Lcom/google/firebase/crashlytics/ndk/xfY;->pM1(LR3/cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public db(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/firebase/crashlytics/ndk/c;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    const-string p4, "session.json"

    invoke-static {p3, p1, p2, p4}, Lcom/google/firebase/crashlytics/ndk/xfY;->pM1(LR3/cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;Lyf/BM$CU;)V
    .locals 2

    invoke-virtual {p2}, Lyf/BM$CU;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lyf/BM$CU;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lyf/BM$CU;->j()Z

    move-result p2

    invoke-static {v0, v1, p2}, Lcom/google/firebase/crashlytics/ndk/c;->R6(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    const-string v1, "os.json"

    invoke-static {v0, p1, p2, v1}, Lcom/google/firebase/crashlytics/ndk/xfY;->pM1(LR3/cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uKP(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/ndk/xfY;->x(Ljava/lang/String;)Lcom/google/firebase/crashlytics/ndk/V;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/crashlytics/ndk/V;->hUw:Lcom/google/firebase/crashlytics/ndk/V$CU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/ndk/V$CU;->hUw()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public w(Ljava/lang/String;Lyf/BM$xfY;)V
    .locals 7

    invoke-virtual {p2}, Lyf/BM$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lyf/BM$xfY;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lyf/BM$xfY;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lyf/BM$xfY;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lyf/BM$xfY;->cD()I

    move-result v4

    invoke-virtual {p2}, Lyf/BM$xfY;->x()LESY/V;

    move-result-object v5

    invoke-virtual {v5}, LESY/V;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lyf/BM$xfY;->x()LESY/V;

    move-result-object p2

    invoke-virtual {p2}, LESY/V;->R6()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/crashlytics/ndk/c;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    const-string v1, "app.json"

    invoke-static {v0, p1, p2, v1}, Lcom/google/firebase/crashlytics/ndk/xfY;->pM1(LR3/cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x(Ljava/lang/String;)Lcom/google/firebase/crashlytics/ndk/V;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/xfY;->cD:LR3/cY;

    invoke-virtual {v0, p1}, LR3/cY;->T(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "pending"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Minidump directory: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LESY/cY;->ojl(Ljava/lang/String;)V

    const-string v2, ".dmp"

    invoke-static {v1, v2}, Lcom/google/firebase/crashlytics/ndk/xfY;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Minidump file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "exists"

    goto :goto_0

    :cond_0
    const-string v2, "does not exist"

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    new-instance v2, Lcom/google/firebase/crashlytics/ndk/V$A;

    invoke-direct {v2}, Lcom/google/firebase/crashlytics/ndk/V$A;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/crashlytics/ndk/xfY;->R6(Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$CU;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/firebase/crashlytics/ndk/V$A;->db(Lcom/google/firebase/crashlytics/ndk/V$CU;)Lcom/google/firebase/crashlytics/ndk/V$A;

    move-result-object p1

    const-string v1, ".device_info"

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/ndk/xfY;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/ndk/V$A;->T(Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$A;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v3, "session.json"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/ndk/V$A;->cLW(Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$A;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v3, "app.json"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/ndk/V$A;->X(Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$A;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v3, "device.json"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/ndk/V$A;->uKP(Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$A;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v3, "os.json"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/ndk/V$A;->w(Ljava/io/File;)Lcom/google/firebase/crashlytics/ndk/V$A;

    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/ndk/V$A;->ojl()Lcom/google/firebase/crashlytics/ndk/V;

    move-result-object p1

    return-object p1
.end method
