.class public final LJ8G/c;
.super Lio/grpc/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/c$cY;,
        LJ8G/c$V;,
        LJ8G/c$Enc;,
        LJ8G/c$qfV;,
        LJ8G/c$CU;,
        LJ8G/c$A;,
        LJ8G/c$c;,
        LJ8G/c$K;,
        LJ8G/c$h;,
        LJ8G/c$XSt;
    }
.end annotation


# static fields
.field private static final l:Lio/grpc/xfY$CU;


# instance fields
.field final H:LJ8G/c$CU;

.field private T:Lio/grpc/internal/i;

.field private final X:Luui/kh;

.field private cLW:Ljava/lang/Long;

.field private final db:Ljava/util/concurrent/ScheduledExecutorService;

.field private final ojl:Lio/grpc/Zv9$XSt;

.field private final pM1:Luui/h;

.field private final uKP:LJ8G/XSt;

.field private w:Luui/kh$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "addressTrackerKey"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, LJ8G/c;->l:Lio/grpc/xfY$CU;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Zv9$XSt;Lio/grpc/internal/i;)V
    .locals 3

    invoke-direct {p0}, Lio/grpc/Zv9;-><init>()V

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->j()Luui/h;

    move-result-object v0

    iput-object v0, p0, LJ8G/c;->pM1:Luui/h;

    new-instance v1, LJ8G/c$h;

    const-string v2, "helper"

    invoke-static {p1, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/Zv9$XSt;

    invoke-direct {v1, p0, v2}, LJ8G/c$h;-><init>(LJ8G/c;Lio/grpc/Zv9$XSt;)V

    iput-object v1, p0, LJ8G/c;->ojl:Lio/grpc/Zv9$XSt;

    new-instance v2, LJ8G/XSt;

    invoke-direct {v2, v1}, LJ8G/XSt;-><init>(Lio/grpc/Zv9$XSt;)V

    iput-object v2, p0, LJ8G/c;->uKP:LJ8G/XSt;

    new-instance v1, LJ8G/c$CU;

    invoke-direct {v1}, LJ8G/c$CU;-><init>()V

    iput-object v1, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->x()Luui/kh;

    move-result-object v1

    const-string v2, "syncContext"

    invoke-static {v1, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luui/kh;

    iput-object v1, p0, LJ8G/c;->X:Luui/kh;

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->cD()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v1, "timeService"

    invoke-static {p1, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LJ8G/c;->db:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LJ8G/c;->T:Lio/grpc/internal/i;

    sget-object p1, Luui/h$xfY;->j:Luui/h$xfY;

    const-string p2, "OutlierDetection lb created."

    invoke-virtual {v0, p1, p2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H(LJ8G/c;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LJ8G/c;->cLW:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic T()Lio/grpc/xfY$CU;
    .locals 1

    sget-object v0, LJ8G/c;->l:Lio/grpc/xfY$CU;

    return-object v0
.end method

.method static synthetic X(LJ8G/c;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    iput-object p1, p0, LJ8G/c;->cLW:Ljava/lang/Long;

    return-object p1
.end method

.method private static cLW(LJ8G/c$CU;I)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/hz8;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ8G/c$A;

    invoke-virtual {v1}, LJ8G/c$A;->q()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic db(LJ8G/c$CU;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, LJ8G/c;->cLW(LJ8G/c$CU;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ojl(LJ8G/c;)Lio/grpc/internal/i;
    .locals 0

    iget-object p0, p0, LJ8G/c;->T:Lio/grpc/internal/i;

    return-object p0
.end method

.method static synthetic uKP(Ljava/util/List;)Z
    .locals 0

    invoke-static {p0}, LJ8G/c;->w(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static w(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/XSt;

    invoke-virtual {v2}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public cD(Lio/grpc/soy;)V
    .locals 1

    iget-object v0, p0, LJ8G/c;->uKP:LJ8G/XSt;

    invoke-virtual {v0, p1}, LJ8G/A;->cD(Lio/grpc/soy;)V

    return-void
.end method

.method public hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;
    .locals 11

    iget-object v0, p0, LJ8G/c;->pM1:Luui/h;

    sget-object v1, Luui/h$xfY;->j:Luui/h$xfY;

    const-string v2, "Received resolution result: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8G/c$cY;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/XSt;

    invoke-virtual {v3}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v2}, Lcom/google/common/collect/hz8;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v2, v0}, LJ8G/c$CU;->l(LJ8G/c$cY;)V

    iget-object v2, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v2, v0, v1}, LJ8G/c$CU;->w(LJ8G/c$cY;Ljava/util/Collection;)V

    iget-object v1, p0, LJ8G/c;->uKP:LJ8G/XSt;

    iget-object v2, v0, LJ8G/c$cY;->H:Lio/grpc/internal/oc$A;

    invoke-virtual {v2}, Lio/grpc/internal/oc$A;->j()Lio/grpc/AWD;

    move-result-object v2

    invoke-virtual {v1, v2}, LJ8G/XSt;->IB(Lio/grpc/Zv9$CU;)V

    invoke-virtual {v0}, LJ8G/c$cY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LJ8G/c;->cLW:Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v1, v0, LJ8G/c$cY;->hUw:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iget-object v1, v0, LJ8G/c$cY;->hUw:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LJ8G/c;->T:Lio/grpc/internal/i;

    invoke-interface {v3}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v3

    iget-object v5, p0, LJ8G/c;->cLW:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LJ8G/c;->w:Luui/kh$h;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Luui/kh$h;->hUw()V

    iget-object v2, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v2}, LJ8G/c$CU;->cLW()V

    :cond_2
    iget-object v3, p0, LJ8G/c;->X:Luui/kh;

    new-instance v4, LJ8G/c$XSt;

    iget-object v2, p0, LJ8G/c;->pM1:Luui/h;

    invoke-direct {v4, p0, v0, v2}, LJ8G/c$XSt;-><init>(LJ8G/c;LJ8G/c$cY;Luui/h;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LJ8G/c$cY;->hUw:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, p0, LJ8G/c;->db:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v3 .. v10}, Luui/kh;->x(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object v1

    iput-object v1, p0, LJ8G/c;->w:Luui/kh$h;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LJ8G/c;->w:Luui/kh$h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Luui/kh$h;->hUw()V

    const/4 v1, 0x0

    iput-object v1, p0, LJ8G/c;->cLW:Ljava/lang/Long;

    iget-object v1, p0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v1}, LJ8G/c$CU;->uKP()V

    :cond_4
    :goto_2
    iget-object v1, p0, LJ8G/c;->uKP:LJ8G/XSt;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->R6()Lio/grpc/Zv9$c$xfY;

    move-result-object p1

    iget-object v0, v0, LJ8G/c$cY;->H:Lio/grpc/internal/oc$A;

    invoke-virtual {v0}, Lio/grpc/internal/oc$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/Zv9$c$xfY;->x(Ljava/lang/Object;)Lio/grpc/Zv9$c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$c$xfY;->hUw()Lio/grpc/Zv9$c;

    move-result-object p1

    invoke-virtual {v1, p1}, LJ8G/A;->x(Lio/grpc/Zv9$c;)V

    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, LJ8G/c;->uKP:LJ8G/XSt;

    invoke-virtual {v0}, LJ8G/XSt;->q()V

    return-void
.end method
