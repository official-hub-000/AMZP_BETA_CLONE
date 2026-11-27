.class public LR3/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final H:LJJB/qfV;

.field private static final R6:Ljava/nio/charset/Charset;

.field private static final X:Ljava/util/Comparator;

.field private static final ojl:Ljava/io/FilenameFilter;

.field private static final q:I


# instance fields
.field private final cD:LLzD/qfV;

.field private final hUw:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:LR3/cY;

.field private final x:Ljd/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LR3/XSt;->R6:Ljava/nio/charset/Charset;

    const/16 v0, 0xf

    sput v0, LR3/XSt;->q:I

    new-instance v0, LJJB/qfV;

    invoke-direct {v0}, LJJB/qfV;-><init>()V

    sput-object v0, LR3/XSt;->H:LJJB/qfV;

    new-instance v0, LR3/xfY;

    invoke-direct {v0}, LR3/xfY;-><init>()V

    sput-object v0, LR3/XSt;->X:Ljava/util/Comparator;

    new-instance v0, LR3/A;

    invoke-direct {v0}, LR3/A;-><init>()V

    sput-object v0, LR3/XSt;->ojl:Ljava/io/FilenameFilter;

    return-void
.end method

.method public constructor <init>(LR3/cY;LLzD/qfV;Ljd/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LR3/XSt;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LR3/XSt;->j:LR3/cY;

    iput-object p2, p0, LR3/XSt;->cD:LLzD/qfV;

    iput-object p3, p0, LR3/XSt;->x:Ljd/D;

    return-void
.end method

.method private Bb(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    new-instance v1, LR3/CU;

    invoke-direct {v1}, LR3/CU;-><init>()V

    invoke-virtual {v0, p1, v1}, LR3/cY;->IB(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LR3/h;

    invoke-direct {v0}, LR3/h;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p1, p2}, LR3/XSt;->q(Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method private static FT(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, LR3/XSt;->cD:LLzD/qfV;

    invoke-interface {v0}, LLzD/qfV;->j()LLzD/h;

    move-result-object v0

    iget-object v0, v0, LLzD/h;->hUw:LLzD/h$A;

    iget v0, v0, LLzD/h$A;->j:I

    invoke-direct {p0}, LR3/XSt;->cLW()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private K(Ljava/lang/String;J)V
    .locals 9

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    sget-object v1, LR3/XSt;->ojl:Ljava/io/FilenameFilter;

    invoke-virtual {v0, p1, v1}, LR3/cY;->IB(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Session "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has no events."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LESY/cY;->ojl(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    move v6, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/File;

    :try_start_0
    sget-object v0, LR3/XSt;->H:LJJB/qfV;

    invoke-static {v4}, LR3/XSt;->ak(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LJJB/qfV;->uKP(Ljava/lang/String;)Lyf/VI$XSt$h;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR3/XSt;->FT(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    move v6, v0

    goto :goto_0

    :goto_2
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Could not add event to report for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not parse event files for session "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-static {p1, v0}, LF9L/et;->db(Ljava/lang/String;LR3/cY;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LR3/XSt;->x:Ljd/D;

    invoke-virtual {v0, p1}, Ljd/D;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    const-string v1, "report"

    invoke-virtual {v0, p1, v1}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object v1, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v8}, LR3/XSt;->x1(Ljava/io/File;Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private R6(Ljava/lang/String;)Ljava/util/SortedSet;
    .locals 5

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->x()V

    invoke-virtual {p0}, LR3/XSt;->l()Ljava/util/SortedSet;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    const/16 v1, 0x8

    if-gt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removing session over cap: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object v2, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v2, p1}, LR3/cY;->R6(Ljava/lang/String;)Z

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static X(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method private static Z5u(Ljava/io/File;Ljava/lang/String;J)V
    .locals 3

    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v2, LR3/XSt;->R6:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-static {p2, p3}, LR3/XSt;->X(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private static ah(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "event"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static ak(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, LR3/XSt;->R6:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static synthetic cD(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-static {p0, p1}, LR3/XSt;->jE(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method private cLW()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v1}, LR3/cY;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v1}, LR3/cY;->uKP()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LR3/XSt;->X:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v2}, LR3/cY;->pM1()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private f(Ljava/io/File;Lyf/VI$h;Ljava/lang/String;Lyf/VI$xfY;)V
    .locals 3

    iget-object v0, p0, LR3/XSt;->x:Ljd/D;

    invoke-virtual {v0, p3}, Ljd/D;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v1, LR3/XSt;->H:LJJB/qfV;

    invoke-static {p1}, LR3/XSt;->ak(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LJJB/qfV;->F(Ljava/lang/String;)Lyf/VI;

    move-result-object v2

    invoke-virtual {v2, p2}, Lyf/VI;->F0(Lyf/VI$h;)Lyf/VI;

    move-result-object p2

    invoke-virtual {p2, p4}, Lyf/VI;->E(Lyf/VI$xfY;)Lyf/VI;

    move-result-object p2

    invoke-virtual {p2, v0}, Lyf/VI;->l(Ljava/lang/String;)Lyf/VI;

    move-result-object p2

    iget-object p4, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {p4, p3}, LR3/cY;->ojl(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {v1, p2}, LJJB/qfV;->MgY(Lyf/VI;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, LR3/XSt;->nvG(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not synthesize final native report file for "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic hUw(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "event"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LR3/XSt;->ah(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static jE(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR3/XSt;->pM1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR3/XSt;->pM1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static nvG(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object p0, LR3/XSt;->R6:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private static pM1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    sget v1, LR3/XSt;->q:I

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static q(Ljava/util/List;I)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-gt v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LR3/cY;->F0(Ljava/io/File;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private uKP(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static w(IZ)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%010d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "_"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private x1(Ljava/io/File;Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, LR3/XSt;->H:LJJB/qfV;

    invoke-static {p1}, LR3/XSt;->ak(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJJB/qfV;->F(Ljava/lang/String;)Lyf/VI;

    move-result-object v1

    invoke-virtual {v1, p3, p4, p5, p6}, Lyf/VI;->jE(JZLjava/lang/String;)Lyf/VI;

    move-result-object p3

    invoke-virtual {p3, p7}, Lyf/VI;->l(Ljava/lang/String;)Lyf/VI;

    move-result-object p3

    invoke-virtual {p3, p2}, Lyf/VI;->IB(Ljava/util/List;)Lyf/VI;

    move-result-object p2

    invoke-virtual {p2}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p4

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appQualitySessionId: "

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, LESY/cY;->j(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object p4, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {p3}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, LR3/cY;->db(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    iget-object p4, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {p3}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, LR3/cY;->cLW(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p2}, LJJB/qfV;->MgY(Lyf/VI;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, LR3/XSt;->nvG(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Could not synthesize final report file for "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    const-string v1, "start-time"

    invoke-virtual {v0, p1, v1}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public F0()Ljava/util/List;
    .locals 7

    invoke-direct {p0}, LR3/XSt;->cLW()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, LR3/XSt;->H:LJJB/qfV;

    invoke-static {v2}, LR3/XSt;->ak(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LJJB/qfV;->F(Ljava/lang/String;)Lyf/VI;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Ljd/Gc;->hUw(Lyf/VI;Ljava/lang/String;Ljava/io/File;)Ljd/Gc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not load report file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; deleting"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public IB()Z
    .locals 1

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->pM1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->uKP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public LV(Lyf/VI$XSt$h;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LR3/XSt;->cD:LLzD/qfV;

    invoke-interface {v0}, LLzD/qfV;->j()LLzD/h;

    move-result-object v0

    iget-object v0, v0, LLzD/h;->hUw:LLzD/h$A;

    iget v0, v0, LLzD/h$A;->hUw:I

    sget-object v1, LR3/XSt;->H:LJJB/qfV;

    invoke-virtual {v1, p1}, LJJB/qfV;->T(Lyf/VI$XSt$h;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LR3/XSt;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1, p3}, LR3/XSt;->w(IZ)Ljava/lang/String;

    move-result-object p3

    :try_start_0
    iget-object v1, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v1, p2, p3}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-static {p3, p1}, LR3/XSt;->nvG(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not persist event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, p1}, LESY/cY;->db(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, p2, v0}, LR3/XSt;->Bb(Ljava/lang/String;I)I

    return-void
.end method

.method public Q(Lyf/VI;)V
    .locals 5

    invoke-virtual {p1}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Could not get session for report"

    invoke-virtual {p1, v0}, LESY/cY;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, LR3/XSt;->H:LJJB/qfV;

    invoke-virtual {v2, p1}, LJJB/qfV;->MgY(Lyf/VI;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LR3/XSt;->j:LR3/cY;

    const-string v3, "report"

    invoke-virtual {v2, v1, v3}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, p1}, LR3/XSt;->nvG(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, LR3/XSt;->j:LR3/cY;

    const-string v2, "start-time"

    invoke-virtual {p1, v1, v2}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v0}, Lyf/VI$XSt;->db()J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, LR3/XSt;->Z5u(Ljava/io/File;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not persist report for session "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LESY/cY;->cD(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public T(Ljava/lang/String;J)V
    .locals 4

    invoke-direct {p0, p1}, LR3/XSt;->R6(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finalizing report for session "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LESY/cY;->ojl(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, LR3/XSt;->K(Ljava/lang/String;J)V

    iget-object v1, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v1, v0}, LR3/cY;->R6(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LR3/XSt;->H()V

    return-void
.end method

.method public db(Ljava/lang/String;Lyf/VI$h;Lyf/VI$xfY;)V
    .locals 4

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    const-string v1, "report"

    invoke-virtual {v0, p1, v1}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Writing native session report for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p1, p3}, LR3/XSt;->f(Ljava/io/File;Lyf/VI$h;Ljava/lang/String;Lyf/VI$xfY;)V

    return-void
.end method

.method public l()Ljava/util/SortedSet;
    .locals 2

    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v1}, LR3/cY;->q()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public ojl()V
    .locals 1

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->pM1()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LR3/XSt;->uKP(Ljava/util/List;)V

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->w()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LR3/XSt;->uKP(Ljava/util/List;)V

    iget-object v0, p0, LR3/XSt;->j:LR3/cY;

    invoke-virtual {v0}, LR3/cY;->uKP()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LR3/XSt;->uKP(Ljava/util/List;)V

    return-void
.end method
