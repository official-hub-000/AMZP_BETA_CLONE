.class public final Landroidx/media3/exoplayer/video/K;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/uS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/K$A;,
        Landroidx/media3/exoplayer/video/K$CU;,
        Landroidx/media3/exoplayer/video/K$h;,
        Landroidx/media3/exoplayer/video/K$XSt;,
        Landroidx/media3/exoplayer/video/K$V;
    }
.end annotation


# static fields
.field private static final ak:Ljava/util/concurrent/Executor;


# instance fields
.field private E:I

.field private F0:Z

.field private FT:J

.field private final H:Landroidx/media3/exoplayer/video/VideoSink;

.field private IB:Landroidx/media3/exoplayer/g9j$xfY;

.field private LV:I

.field private Q:I

.field private final R6:Ljava/util/List;

.field private final T:Z

.field private final X:Landroidx/media3/exoplayer/video/VideoSink$A;

.field private ah:J

.field private final cD:LaQP/uZ5$xfY;

.field private cLW:J

.field private db:Landroidx/media3/common/xfY;

.field private final hUw:Landroid/content/Context;

.field private final j:Lvf6/uS;

.field private jE:J

.field private l:I

.field private final ojl:Lvf6/c;

.field private pM1:Landroid/util/Pair;

.field private final q:LaQP/BM;

.field private final uKP:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private w:Lvf6/Zv9;

.field private final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO/XSt;

    invoke-direct {v0}, LO/XSt;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/video/K;->ak:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/video/K$A;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->hUw(Landroidx/media3/exoplayer/video/K$A;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->hUw:Landroid/content/Context;

    new-instance v0, Lvf6/uS;

    invoke-direct {v0}, Lvf6/uS;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->j(Landroidx/media3/exoplayer/video/K$A;)LaQP/uZ5$xfY;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/uZ5$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->cD:LaQP/uZ5$xfY;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->x:Landroid/util/SparseArray;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->cD(Landroidx/media3/exoplayer/video/K$A;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->R6:Ljava/util/List;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->x(Landroidx/media3/exoplayer/video/K$A;)LaQP/BM;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->q:LaQP/BM;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->R6(Landroidx/media3/exoplayer/video/K$A;)Lvf6/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->ojl:Lvf6/c;

    new-instance v1, Landroidx/media3/exoplayer/video/h;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->q(Landroidx/media3/exoplayer/video/K$A;)Landroidx/media3/exoplayer/video/Enc;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/video/h;-><init>(Landroidx/media3/exoplayer/video/Enc;Lvf6/c;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v0, Landroidx/media3/exoplayer/video/K$xfY;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/K$xfY;-><init>(Landroidx/media3/exoplayer/video/K;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->X:Landroidx/media3/exoplayer/video/VideoSink$A;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->uKP:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/K$A;->H(Landroidx/media3/exoplayer/video/K$A;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/K;->T:Z

    new-instance p1, Landroidx/media3/common/xfY$A;

    invoke-direct {p1}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K;->db:Landroidx/media3/common/xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/K;->FT:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/K;->ah:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/K;->LV:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/K;->E:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/K$A;Landroidx/media3/exoplayer/video/K$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K;-><init>(Landroidx/media3/exoplayer/video/K$A;)V

    return-void
.end method

.method private Bb()Z
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/K;->l:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/K;->F0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/video/K;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/K;->GO()Z

    move-result p0

    return p0
.end method

.method private F(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->ah(F)V

    return-void
.end method

.method static synthetic F0(Landroidx/media3/exoplayer/video/K;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K;->R6:Ljava/util/List;

    return-object p0
.end method

.method static synthetic FT(Landroidx/media3/exoplayer/video/K;Landroidx/media3/exoplayer/g9j$xfY;)Landroidx/media3/exoplayer/g9j$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/K;->IB:Landroidx/media3/exoplayer/g9j$xfY;

    return-object p1
.end method

.method private GO()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/K;->LV:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/video/K;->Q:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic H(Landroidx/media3/exoplayer/video/K;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K;->Z5u(Z)Z

    move-result p0

    return p0
.end method

.method private Hm(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/VideoSink;->uKP(JJ)V

    return-void
.end method

.method static synthetic IB(Landroidx/media3/exoplayer/video/K;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/K;->Hm(JJ)V

    return-void
.end method

.method private Jd(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method private static K(LaQP/K;)LaQP/K;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LaQP/K;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LaQP/K;->X:LaQP/K;

    return-object p0
.end method

.method static synthetic LV(Landroidx/media3/exoplayer/video/K;)LaQP/uZ5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private R(Landroidx/media3/common/xfY;I)LaQP/Ep;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_3

    iget p2, p0, Landroidx/media3/exoplayer/video/K;->E:I

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lvf6/xfY;->H(Z)V

    iget-object p2, p1, Landroidx/media3/common/xfY;->Bb:LaQP/K;

    invoke-static {p2}, Landroidx/media3/exoplayer/video/K;->K(LaQP/K;)LaQP/K;

    move-result-object p2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/K;->T:Z

    if-nez v1, :cond_2

    iget v1, p2, LaQP/K;->cD:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_1

    invoke-virtual {p2}, LaQP/K;->hUw()LaQP/K$A;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, LaQP/K$A;->R6(I)LaQP/K$A;

    move-result-object p2

    invoke-virtual {p2}, LaQP/K$A;->hUw()LaQP/K;

    move-result-object p2

    :cond_1
    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_2
    sget-object p2, LaQP/K;->X:LaQP/K;

    goto :goto_1

    :goto_2
    iget-object p2, p0, Landroidx/media3/exoplayer/video/K;->ojl:Lvf6/c;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    invoke-interface {p2, v1, v0}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/video/K;->w:Lvf6/Zv9;

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/K;->cD:LaQP/uZ5$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/K;->hUw:Landroid/content/Context;

    sget-object v4, LaQP/F;->hUw:LaQP/F;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LO/CU;

    invoke-direct {v6, p2}, LO/CU;-><init>(Lvf6/Zv9;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/video/K;->q:LaQP/BM;

    iget-object v8, p0, Landroidx/media3/exoplayer/video/K;->R6:Ljava/util/List;

    const-wide/16 v9, 0x0

    move-object v5, p0

    invoke-interface/range {v1 .. v10}, LaQP/uZ5$xfY;->j(Landroid/content/Context;LaQP/K;LaQP/F;LaQP/uS;Ljava/util/concurrent/Executor;LaQP/BM;Ljava/util/List;J)LaQP/uZ5;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p2, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/xfY;)V

    throw v0

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/K;->nvG()Z

    move-result p2

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    throw v0

    :catch_1
    move-exception v0

    move-object p2, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p2, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/xfY;)V

    throw v0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/video/K;Landroidx/media3/common/xfY;I)LaQP/Ep;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/K;->R(Landroidx/media3/common/xfY;I)LaQP/Ep;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic T(Landroidx/media3/exoplayer/video/K;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/K;->F0:Z

    return p1
.end method

.method static synthetic X(Landroidx/media3/exoplayer/video/K;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/K;->ah:J

    return-wide v0
.end method

.method private Z5u(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/K;->l:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->db(Z)Z

    move-result p1

    return p1
.end method

.method static synthetic ah(Landroidx/media3/exoplayer/video/K;)LaQP/uZ5$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K;->cD:LaQP/uZ5$xfY;

    return-object p0
.end method

.method static synthetic cD()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/video/K;->ak:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method static synthetic cLW(Landroidx/media3/exoplayer/video/K;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K;->F(F)V

    return-void
.end method

.method private d(LO/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->H(LO/c;)V

    return-void
.end method

.method static synthetic db(Landroidx/media3/exoplayer/video/K;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/K;->Bb()Z

    move-result p0

    return p0
.end method

.method private f(Z)V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/K;->nvG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/K;->l:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/video/K;->l:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->jE(Z)V

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    invoke-virtual {p1}, Lvf6/uS;->db()I

    move-result p1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    invoke-virtual {p1}, Lvf6/uS;->ojl()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    invoke-virtual {p1}, Lvf6/uS;->db()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    invoke-virtual {p1}, Lvf6/uS;->ojl()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/K;->jE:J

    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/VideoSink;->R6(JJ)V

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/K;->FT:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/K;->ah:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/K;->F0:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/video/K;->w:Lvf6/Zv9;

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf6/Zv9;

    new-instance v0, LO/h;

    invoke-direct {v0, p0}, LO/h;-><init>(Landroidx/media3/exoplayer/video/K;)V

    invoke-interface {p1, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic hUw(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/video/K;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/K;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/K;->l:I

    return-void
.end method

.method static synthetic jE(LaQP/K;)LaQP/K;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/video/K;->K(LaQP/K;)LaQP/K;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/video/K;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/K;->z(J)V

    return-void
.end method

.method private nvG()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/K;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic ojl(Landroidx/media3/exoplayer/video/K;J)J
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/K;->ah:J

    return-wide p1
.end method

.method static synthetic pM1(Landroidx/media3/exoplayer/video/K;)Lvf6/uS;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K;->j:Lvf6/uS;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/video/K;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K;->f(Z)V

    return-void
.end method

.method static synthetic uKP(Landroidx/media3/exoplayer/video/K;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/K;->FT:J

    return-wide v0
.end method

.method static synthetic w(Landroidx/media3/exoplayer/video/K;LO/c;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/K;->d(LO/c;)V

    return-void
.end method

.method static synthetic x(Landroidx/media3/exoplayer/video/K;)Landroidx/media3/exoplayer/video/VideoSink;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    return-object p0
.end method

.method private z(J)V
    .locals 3

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/K;->jE:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->H:Landroidx/media3/exoplayer/video/VideoSink;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/K;->cLW:J

    invoke-interface {v0, v1, v2, p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->R6(JJ)V

    return-void
.end method


# virtual methods
.method public MgY(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/video/K;->LV:I

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/video/K$h;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->uKP:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public X9x()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/video/K;->E:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->w:Lvf6/Zv9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lvf6/Zv9;->R6(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Landroidx/media3/exoplayer/video/K;->pM1:Landroid/util/Pair;

    iput v1, p0, Landroidx/media3/exoplayer/video/K;->E:I

    return-void
.end method

.method public ak()V
    .locals 3

    sget-object v0, Lvf6/VI;->cD:Lvf6/VI;

    invoke-virtual {v0}, Lvf6/VI;->j()I

    move-result v1

    invoke-virtual {v0}, Lvf6/VI;->hUw()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Landroidx/media3/exoplayer/video/K;->Jd(Landroid/view/Surface;II)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/K;->pM1:Landroid/util/Pair;

    return-void
.end method

.method public cv(Landroid/view/Surface;Lvf6/VI;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->pM1:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->pM1:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lvf6/VI;

    invoke-virtual {v0, p2}, Lvf6/VI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/K;->pM1:Landroid/util/Pair;

    invoke-virtual {p2}, Lvf6/VI;->j()I

    move-result v0

    invoke-virtual {p2}, Lvf6/VI;->hUw()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/video/K;->Jd(Landroid/view/Surface;II)V

    return-void
.end method

.method public x1(I)Landroidx/media3/exoplayer/video/VideoSink;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/K;->x:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lvf6/N5W;->IB(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    new-instance v0, Landroidx/media3/exoplayer/video/K$CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/K;->hUw:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Landroidx/media3/exoplayer/video/K$CU;-><init>(Landroidx/media3/exoplayer/video/K;Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/K;->Q(Landroidx/media3/exoplayer/video/K$h;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/K;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method
