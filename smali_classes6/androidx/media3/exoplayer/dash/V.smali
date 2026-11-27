.class public final Landroidx/media3/exoplayer/dash/V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/V$A;,
        Landroidx/media3/exoplayer/dash/V$CU;,
        Landroidx/media3/exoplayer/dash/V$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/TreeMap;

.field private T:J

.field private X:LSg/CU;

.field private final cD:Landroidx/media3/exoplayer/dash/V$A;

.field private db:Z

.field private final j:LdS/A;

.field private l:Z

.field private final q:Landroid/os/Handler;

.field private w:Z

.field private final x:LTs/A;


# direct methods
.method public constructor <init>(LSg/CU;Landroidx/media3/exoplayer/dash/V$A;LdS/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V;->X:LSg/CU;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/V;->cD:Landroidx/media3/exoplayer/dash/V$A;

    iput-object p3, p0, Landroidx/media3/exoplayer/dash/V;->j:LdS/A;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-static {p0}, Lvf6/N5W;->x1(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V;->q:Landroid/os/Handler;

    new-instance p1, LTs/A;

    invoke-direct {p1}, LTs/A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V;->x:LTs/A;

    return-void
.end method

.method private H(JJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private R6(J)Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method private static X(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "urn:mpeg:dash:event:2012"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic cD(LTs/xfY;)J
    .locals 2

    invoke-static {p0}, Landroidx/media3/exoplayer/dash/V;->q(LTs/xfY;)J

    move-result-wide v0

    return-wide v0
.end method

.method private db()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->cD:Landroidx/media3/exoplayer/dash/V$A;

    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/V;->T:J

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/dash/V$A;->hUw(J)V

    return-void
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/dash/V;)LTs/A;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/V;->x:LTs/A;

    return-object p0
.end method

.method static synthetic j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/dash/V;->X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private l()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->H:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/dash/V;->X:LSg/CU;

    iget-wide v3, v3, LSg/CU;->X:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ojl()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->db:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->w:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->db:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->cD:Landroidx/media3/exoplayer/dash/V$A;

    invoke-interface {v0}, Landroidx/media3/exoplayer/dash/V$A;->j()V

    return-void
.end method

.method private static q(LTs/xfY;)J
    .locals 2

    :try_start_0
    iget-object p0, p0, LTs/xfY;->R6:[B

    invoke-static {p0}, Lvf6/N5W;->Hm([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvf6/N5W;->Odv(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/dash/V;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/V;->q:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public E(LSg/CU;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->w:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/V;->T:J

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V;->X:LSg/CU;

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V;->l()V

    return-void
.end method

.method public T()Landroidx/media3/exoplayer/dash/V$CU;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/dash/V$CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/V;->j:LdS/A;

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/dash/V$CU;-><init>(Landroidx/media3/exoplayer/dash/V;LdS/A;)V

    return-object v0
.end method

.method cLW(Z)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->X:LSg/CU;

    iget-boolean v0, v0, LSg/CU;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->w:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V;->ojl()V

    return v2

    :cond_2
    return v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/dash/V$xfY;

    iget-wide v2, p1, Landroidx/media3/exoplayer/dash/V$xfY;->hUw:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/dash/V$xfY;->j:J

    invoke-direct {p0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/dash/V;->H(JJ)V

    return v1
.end method

.method public pM1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/V;->l:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method uKP(J)Z
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V;->X:LSg/CU;

    iget-boolean v1, v0, LSg/CU;->x:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/dash/V;->w:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-wide v0, v0, LSg/CU;->X:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/dash/V;->R6(J)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, p1

    if-gez p1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/V;->T:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V;->db()V

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V;->ojl()V

    :cond_3
    return v2
.end method

.method w(LS8/XSt;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/dash/V;->db:Z

    return-void
.end method
