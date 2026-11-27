.class public Lcom/google/firebase/storage/Ep;
.super Lcom/google/firebase/storage/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/Ep$A;
    }
.end annotation


# static fields
.field static Jd:LBPh/XSt;

.field static R:Lcom/google/android/gms/common/util/Clock;

.field private static final Z5u:Ljava/util/Random;


# instance fields
.field private Bb:I

.field private final E:Lpwg/A;

.field private F0:Z

.field private FT:I

.field private final IB:LkC/A;

.field private volatile K:Ljava/lang/String;

.field private volatile LV:Landroid/net/Uri;

.field private volatile Q:Ljava/lang/Exception;

.field private ah:LBPh/CU;

.field private volatile ak:Ljava/lang/Exception;

.field private final cLW:J

.field private final db:Lcom/google/firebase/storage/F;

.field private volatile f:I

.field private volatile jE:Lcom/google/firebase/storage/Enc;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final nvG:I

.field private final pM1:LBPh/A;

.field private final w:Landroid/net/Uri;

.field private volatile x1:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/Ep;->Z5u:Ljava/util/Random;

    new-instance v0, LBPh/V;

    invoke-direct {v0}, LBPh/V;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/Ep;->Jd:LBPh/XSt;

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Ep;->R:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/storage/F;Lcom/google/firebase/storage/Enc;Ljava/io/InputStream;)V
    .locals 12

    invoke-direct {p0}, Lcom/google/firebase/storage/s;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/storage/Ep;->f:I

    iput v2, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/google/firebase/storage/Ep;->nvG:I

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object v3

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/google/firebase/storage/Ep;->cLW:J

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    invoke-virtual {v3}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v8

    iput-object v8, p0, Lcom/google/firebase/storage/Ep;->E:Lpwg/A;

    invoke-virtual {v3}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v9

    iput-object v9, p0, Lcom/google/firebase/storage/Ep;->IB:LkC/A;

    new-instance p2, LBPh/A;

    invoke-direct {p2, p3, v0}, LBPh/A;-><init>(Ljava/io/InputStream;I)V

    iput-object p2, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    iput-boolean v2, p0, Lcom/google/firebase/storage/Ep;->F0:Z

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->w:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/google/firebase/storage/XSt;->uKP()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/firebase/storage/Ep;->x1:J

    new-instance v6, LBPh/CU;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/firebase/storage/XSt;->w()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v6, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/storage/F;Lcom/google/firebase/storage/Enc;[B)V
    .locals 11

    invoke-direct {p0}, Lcom/google/firebase/storage/s;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/firebase/storage/Ep;->f:I

    iput v2, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/google/firebase/storage/Ep;->nvG:I

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object v2

    array-length v3, p3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/google/firebase/storage/Ep;->cLW:J

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v7

    iput-object v7, p0, Lcom/google/firebase/storage/Ep;->E:Lpwg/A;

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v8

    iput-object v8, p0, Lcom/google/firebase/storage/Ep;->IB:LkC/A;

    iput-object v1, p0, Lcom/google/firebase/storage/Ep;->w:Landroid/net/Uri;

    new-instance p1, LBPh/A;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v0}, LBPh/A;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/storage/Ep;->F0:Z

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->uKP()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/storage/Ep;->x1:J

    new-instance v5, LBPh/CU;

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->w()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v5, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    return-void
.end method

.method private D1(I)Z
    .locals 1

    const/16 v0, 0x134

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private J(Z)Z
    .locals 11

    const-string v0, "UploadTask"

    new-instance v1, LbL/K;

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v3}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    invoke-direct {v1, v2, v3, v4}, LbL/K;-><init>(LBPh/c;Lcom/google/firebase/V;Landroid/net/Uri;)V

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->K:Ljava/lang/String;

    const-string v3, "final"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/google/firebase/storage/Ep;->zm(LbL/XSt;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_1
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/Ep;->ToE(LbL/XSt;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    const-string p1, "X-Goog-Upload-Status"

    invoke-virtual {v1, p1}, LbL/XSt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/IOException;

    const-string v0, "The server has terminated the upload session"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    return v4

    :cond_3
    const-string p1, "X-Goog-Upload-Size-Received"

    invoke-virtual {v1, p1}, LbL/XSt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-lez p1, :cond_5

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected error. The server lost a chunk update."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    return v4

    :cond_5
    if-gez p1, :cond_7

    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    sub-long v7, v1, v5

    long-to-int v3, v7

    invoke-virtual {p1, v3}, LBPh/A;->hUw(I)I

    move-result p1

    int-to-long v9, p1

    cmp-long p1, v9, v7

    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/IOException;

    const-string v1, "Unexpected end of stream encountered."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    return v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Somehow, the uploaded bytes changed during an uploaded.  This should nothappen"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "uploaded bytes changed unexpectedly."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :goto_1
    const-string v1, "Unable to recover position in Stream during resumable upload"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    return v4

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method private ToE(LbL/XSt;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->E:Lpwg/A;

    invoke-static {v0}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/storage/Ep;->IB:LkC/A;

    invoke-static {v1}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LbL/XSt;->x1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Ep;->XA(LbL/XSt;)Z

    move-result p1

    return p1
.end method

.method private XA(LbL/XSt;)Z
    .locals 2

    invoke-virtual {p1}, LbL/XSt;->pM1()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    invoke-virtual {v1, v0}, LBPh/CU;->j(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    :cond_0
    iput v0, p0, Lcom/google/firebase/storage/Ep;->f:I

    invoke-virtual {p1}, LbL/XSt;->q()Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    const-string v0, "X-Goog-Upload-Status"

    invoke-virtual {p1, v0}, LbL/XSt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->K:Ljava/lang/String;

    iget p1, p0, Lcom/google/firebase/storage/Ep;->f:I

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Ep;->D1(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic Yd(Lcom/google/firebase/storage/Ep;)Lcom/google/firebase/storage/F;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    return-object p0
.end method

.method static synthetic e0E(Lcom/google/firebase/storage/Ep;)LkC/A;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/Ep;->IB:LkC/A;

    return-object p0
.end method

.method private i6()V
    .locals 12

    const-string v1, "UploadTask"

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    iget v2, p0, Lcom/google/firebase/storage/Ep;->FT:I

    invoke-virtual {v0, v2}, LBPh/A;->x(I)I

    iget v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v2}, LBPh/A;->j()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v3, LbL/cY;

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v0}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v4

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v0}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v0}, LBPh/A;->R6()[B

    move-result-object v7

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v0}, LBPh/A;->q()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, LbL/cY;-><init>(LBPh/c;Lcom/google/firebase/V;Landroid/net/Uri;[BJIZ)V

    invoke-direct {p0, v3}, Lcom/google/firebase/storage/Ep;->v5(LbL/XSt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40000

    iput v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resetting chunk size to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/Ep;->FT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v4, v10

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v0}, LBPh/A;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v0, v10}, LBPh/A;->hUw(I)I

    iget v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    const/high16 v2, 0x2000000

    if-ge v0, v2, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/storage/Ep;->FT:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Increasing chunk size to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/Ep;->FT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lcom/google/firebase/storage/Enc$A;

    invoke-virtual {v3}, LbL/XSt;->cLW()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-direct {v0, v2, v4}, Lcom/google/firebase/storage/Enc$A;-><init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/F;)V

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$A;->hUw()Lcom/google/firebase/storage/Enc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x4

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    const/16 v0, 0x80

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return-void

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to parse resulting metadata from upload:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LbL/XSt;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "Unable to read bytes for uploading"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    :cond_2
    :goto_1
    return-void
.end method

.method private jgN()Z
    .locals 3

    const-string v0, "final"

    iget-object v1, p0, Lcom/google/firebase/storage/Ep;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "The server has terminated the upload session"

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    :cond_0
    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private oiZ()V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc;->jE()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->w:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v0}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->w:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "application/octet-stream"

    :cond_2
    new-instance v2, LbL/qfV;

    iget-object v3, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v3}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v4}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc;->E()Lorg/json/JSONObject;

    move-result-object v1

    :cond_3
    invoke-direct {v2, v3, v4, v1, v0}, LbL/qfV;-><init>(LBPh/c;Lcom/google/firebase/V;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/google/firebase/storage/Ep;->zm(LbL/XSt;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "X-Goog-Upload-URL"

    invoke-virtual {v2, v0}, LbL/XSt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic rs(Lcom/google/firebase/storage/Ep;)Lpwg/A;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/Ep;->E:Lpwg/A;

    return-object p0
.end method

.method private v5(LbL/XSt;)Z
    .locals 6

    const-string v0, "UploadTask"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Waiting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " milliseconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/google/firebase/storage/Ep;->Jd:LBPh/XSt;

    iget v3, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    sget-object v4, Lcom/google/firebase/storage/Ep;->Z5u:Ljava/util/Random;

    const/16 v5, 0xfa

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v2, v3}, LBPh/XSt;->hUw(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Ep;->ToE(LbL/XSt;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v1, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    :cond_0
    return p1

    :catch_0
    move-exception p1

    const-string v2, "thread interrupted during exponential backoff."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object p1, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    return v1
.end method

.method private za()Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/16 v1, 0x40

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2

    const/16 v0, 0x100

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->jgN()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to obtain an upload URL."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    :cond_5
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v2

    :cond_6
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return v2

    :cond_7
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/Ep;->f:I

    const/16 v4, 0xc8

    if-lt v0, v4, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/Ep;->f:I

    const/16 v4, 0x12c

    if-lt v0, v4, :cond_8

    goto :goto_0

    :cond_8
    move v0, v2

    goto :goto_1

    :cond_9
    :goto_0
    move v0, v3

    :goto_1
    sget-object v4, Lcom/google/firebase/storage/Ep;->R:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/firebase/storage/Ep;->x1:J

    add-long/2addr v4, v6

    sget-object v6, Lcom/google/firebase/storage/Ep;->R:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v6

    iget v8, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    if-eqz v0, :cond_d

    cmp-long v0, v6, v4

    if-gtz v0, :cond_b

    invoke-direct {p0, v3}, Lcom/google/firebase/storage/Ep;->J(Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/storage/Ep;->Bb:I

    goto :goto_3

    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->jgN()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    :cond_c
    return v2

    :cond_d
    :goto_3
    return v3
.end method

.method private zm(LbL/XSt;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    invoke-virtual {v0, p1}, LBPh/CU;->x(LbL/XSt;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Ep;->XA(LbL/XSt;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method M()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    invoke-virtual {v0}, LBPh/CU;->cD()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    move-result v2

    const-string v3, "UploadTask"

    if-nez v2, :cond_0

    const-string v0, "The upload cannot continue as it is not in a valid state."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->uKP()Lcom/google/firebase/storage/F;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Cannot upload to getRoot. You should upload to a storage location such as .getReference(\'image.png\').putFile..."

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    :cond_1
    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->oiZ()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/Ep;->J(Z)Z

    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->za()Z

    move-result v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->i6()V

    invoke-direct {p0}, Lcom/google/firebase/storage/Ep;->za()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/google/firebase/storage/Ep;->F0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->pM1:LBPh/A;

    invoke-virtual {v0}, LBPh/A;->cD()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to close stream."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    return-void
.end method

.method R()Lcom/google/firebase/storage/F;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    return-object v0
.end method

.method protected e()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->nvG()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/Gc;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method iVU()Lcom/google/firebase/storage/Ep$A;
    .locals 8

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->ak:Ljava/lang/Exception;

    :goto_0
    new-instance v1, Lcom/google/firebase/storage/Ep$A;

    iget v2, p0, Lcom/google/firebase/storage/Ep;->f:I

    invoke-static {v0, v2}, Lcom/google/firebase/storage/StorageException;->R6(Ljava/lang/Throwable;I)Lcom/google/firebase/storage/StorageException;

    move-result-object v3

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    iget-object v7, p0, Lcom/google/firebase/storage/Ep;->jE:Lcom/google/firebase/storage/Enc;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/storage/Ep$A;-><init>(Lcom/google/firebase/storage/Ep;Ljava/lang/Exception;JLandroid/net/Uri;Lcom/google/firebase/storage/Enc;)V

    return-object v1
.end method

.method bridge synthetic w0()Lcom/google/firebase/storage/s$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/storage/Ep;->iVU()Lcom/google/firebase/storage/Ep$A;

    move-result-object v0

    return-object v0
.end method

.method protected z()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->ah:LBPh/CU;

    invoke-virtual {v0}, LBPh/CU;->hUw()V

    iget-object v0, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, LbL/c;

    iget-object v1, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/Ep;->db:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/Ep;->LV:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, v3}, LbL/c;-><init>(LBPh/c;Lcom/google/firebase/V;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/Ep$xfY;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/Ep$xfY;-><init>(Lcom/google/firebase/storage/Ep;LbL/XSt;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/Gc;->q(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageException;->cD(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Ep;->Q:Ljava/lang/Exception;

    invoke-super {p0}, Lcom/google/firebase/storage/s;->z()V

    return-void
.end method
