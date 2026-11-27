.class final Landroidx/media3/exoplayer/hls/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$A;
.implements Landroidx/media3/exoplayer/upstream/Loader$V;
.implements Landroidx/media3/exoplayer/source/BM;
.implements LDxW/x;
.implements Landroidx/media3/exoplayer/source/VI$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/F$A;,
        Landroidx/media3/exoplayer/hls/F$h;,
        Landroidx/media3/exoplayer/hls/F$CU;
    }
.end annotation


# static fields
.field private static final tEh:Ljava/util/Set;


# instance fields
.field private AI:Z

.field private AM:[I

.field private C:Z

.field private D1:Ljava/util/Set;

.field private final E:Landroidx/media3/exoplayer/source/MY$xfY;

.field private final F:Ljava/util/Map;

.field private GO:[Landroidx/media3/exoplayer/hls/F$h;

.field private final H:LdS/A;

.field private J:I

.field private final K:Ljava/lang/Runnable;

.field private M:Ljava/util/Set;

.field private final Q:Landroidx/media3/exoplayer/hls/CU$A;

.field private final R:Ljava/lang/Runnable;

.field private final T:Landroidx/media3/exoplayer/drm/K;

.field private ToE:Z

.field private final X:Landroidx/media3/common/xfY;

.field private XA:[I

.field private Yd:Landroidx/media3/common/xfY;

.field private Zk:Landroidx/media3/exoplayer/hls/XSt;

.field private Zq:I

.field private final ah:I

.field private final ak:Ljava/util/ArrayList;

.field private b9Y:Landroidx/media3/common/DrmInitData;

.field private final cD:I

.field private final cv:Ljava/util/ArrayList;

.field private d:LS8/XSt;

.field private final db:Landroidx/media3/exoplayer/drm/c$xfY;

.field private e:Landroid/util/SparseIntArray;

.field private e0E:Landroidx/media3/common/xfY;

.field private final f:Ljava/util/List;

.field private h:Z

.field private hP:J

.field private i6:Z

.field private iVU:J

.field private final j:Ljava/lang/String;

.field private jgN:[Z

.field private final l:Landroidx/media3/exoplayer/upstream/Loader;

.field private n:LDxW/eWj;

.field private oiZ:Z

.field private final q:Landroidx/media3/exoplayer/hls/CU;

.field private r8t:Z

.field private rs:I

.field private t:Z

.field private v5:Lcc4/Y;

.field private final w:Landroidx/media3/exoplayer/upstream/A;

.field private w0:I

.field private final x:Landroidx/media3/exoplayer/hls/F$A;

.field private final z:Landroid/os/Handler;

.field private za:J

.field private zm:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/F;->tEh:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/F$A;Landroidx/media3/exoplayer/hls/CU;Ljava/util/Map;LdS/A;JLandroidx/media3/common/xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->j:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/F;->F:Ljava/util/Map;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/F;->H:LdS/A;

    iput-object p9, p0, Landroidx/media3/exoplayer/hls/F;->X:Landroidx/media3/common/xfY;

    iput-object p10, p0, Landroidx/media3/exoplayer/hls/F;->T:Landroidx/media3/exoplayer/drm/K;

    iput-object p11, p0, Landroidx/media3/exoplayer/hls/F;->db:Landroidx/media3/exoplayer/drm/c$xfY;

    iput-object p12, p0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iput-object p13, p0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iput p14, p0, Landroidx/media3/exoplayer/hls/F;->ah:I

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    new-instance p1, Landroidx/media3/exoplayer/hls/CU$A;

    invoke-direct {p1}, Landroidx/media3/exoplayer/hls/CU$A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->Q:Landroidx/media3/exoplayer/hls/CU$A;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Landroidx/media3/exoplayer/hls/F;->tEh:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F;->M:Ljava/util/Set;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F;->e:Landroid/util/SparseIntArray;

    new-array p2, p1, [Landroidx/media3/exoplayer/hls/F$h;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    new-array p2, p1, [Z

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/F;->jgN:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->cv:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/exoplayer/hls/qfV;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/hls/qfV;-><init>(Landroidx/media3/exoplayer/hls/F;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->K:Ljava/lang/Runnable;

    new-instance p1, Landroidx/media3/exoplayer/hls/Enc;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/hls/Enc;-><init>(Landroidx/media3/exoplayer/hls/F;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->R:Ljava/lang/Runnable;

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    iput-wide p7, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    iput-wide p7, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    return-void
.end method

.method private AI()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->oiZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->Zq()V

    return-void

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->x1()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->hP()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/F$A;->onPrepared()V

    :cond_4
    :goto_1
    return-void
.end method

.method private AM(Landroidx/media3/exoplayer/hls/XSt;)V
    .locals 6

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->Zk:Landroidx/media3/exoplayer/hls/XSt;

    iget-object v0, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F;->e0E:Landroidx/media3/common/xfY;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/VI;->z()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/media3/exoplayer/hls/XSt;->w(Landroidx/media3/exoplayer/hls/F;Lcom/google/common/collect/s;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v2, v0, v3

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/hls/F$h;->C(Landroidx/media3/exoplayer/hls/XSt;)V

    iget-boolean v4, p1, Landroidx/media3/exoplayer/hls/XSt;->cLW:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->za()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private Bb(I)Z
    .locals 4

    move v0, p1

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/XSt;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/XSt;->cLW:Z

    if-eqz v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/XSt;

    move v0, v2

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/XSt;->db(I)I

    move-result v1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v3

    if-le v3, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private static F(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Z
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    invoke-static {v1}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result p0

    if-ne v2, p0, :cond_0

    return v5

    :cond_0
    return v4

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    :goto_0
    iget p0, p0, Landroidx/media3/common/xfY;->z:I

    iget p1, p1, Landroidx/media3/common/xfY;->z:I

    if-ne p0, p1, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private static GO(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private Hm(I)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/F;->Bb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->MgY()Landroidx/media3/exoplayer/hls/XSt;

    move-result-object v0

    iget-wide v5, v0, LS8/XSt;->X:J

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/F;->z(I)Landroidx/media3/exoplayer/hls/XSt;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/XSt;->cLW()V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v2, p0, Landroidx/media3/exoplayer/hls/F;->w0:I

    iget-wide v3, p1, LS8/XSt;->H:J

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/MY$xfY;->ak(IJJ)V

    return-void
.end method

.method private Jd(II)Landroidx/media3/exoplayer/source/VI;
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v2, Landroidx/media3/exoplayer/hls/F$h;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->H:LdS/A;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->T:Landroidx/media3/exoplayer/drm/K;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/F;->db:Landroidx/media3/exoplayer/drm/c$xfY;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/F;->F:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/hls/F$h;-><init>(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Ljava/util/Map;Landroidx/media3/exoplayer/hls/F$xfY;)V

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/source/VI;->XA(J)V

    if-eqz v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->b9Y:Landroidx/media3/common/DrmInitData;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/hls/F$h;->i6(Landroidx/media3/common/DrmInitData;)V

    :cond_2
    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/F;->hP:J

    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/source/VI;->D1(J)V

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->Zk:Landroidx/media3/exoplayer/hls/XSt;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/hls/F$h;->C(Landroidx/media3/exoplayer/hls/XSt;)V

    :cond_3
    invoke-virtual {v2, p0}, Landroidx/media3/exoplayer/source/VI;->ToE(Landroidx/media3/exoplayer/source/VI$h;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    aput p1, v3, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    invoke-static {p1, v2}, Lvf6/N5W;->Frn([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/hls/F$h;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->jgN:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->jgN:[Z

    aput-boolean v1, p1, v0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->ToE:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->ToE:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->M:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Landroidx/media3/exoplayer/hls/F;->GO(I)I

    move-result p1

    iget v1, p0, Landroidx/media3/exoplayer/hls/F;->w0:I

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/F;->GO(I)I

    move-result v1

    if-le p1, v1, :cond_4

    iput v0, p0, Landroidx/media3/exoplayer/hls/F;->Zq:I

    iput p2, p0, Landroidx/media3/exoplayer/hls/F;->w0:I

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    return-object v2
.end method

.method public static synthetic LV(Landroidx/media3/exoplayer/hls/F;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->ToE()V

    return-void
.end method

.method private static M(LS8/XSt;)Z
    .locals 0

    instance-of p0, p0, Landroidx/media3/exoplayer/hls/XSt;

    return p0
.end method

.method private MgY()Landroidx/media3/exoplayer/hls/XSt;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    return-object v0
.end method

.method public static synthetic Q(Landroidx/media3/exoplayer/hls/F;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->AI()V

    return-void
.end method

.method private R([LaQP/Gc;)Lcc4/Y;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, LaQP/Gc;->hUw:I

    new-array v3, v3, [Landroidx/media3/common/xfY;

    move v4, v0

    :goto_1
    iget v5, v2, LaQP/Gc;->hUw:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v2, v4}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/F;->T:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/drm/K;->j(Landroidx/media3/common/xfY;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY;->cD(I)Landroidx/media3/common/xfY;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, LaQP/Gc;

    iget-object v2, v2, LaQP/Gc;->j:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcc4/Y;

    invoke-direct {v0, p1}, Lcc4/Y;-><init>([LaQP/Gc;)V

    return-object v0
.end method

.method private S([Lcc4/MY;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->cv:Ljava/util/ArrayList;

    check-cast v2, Landroidx/media3/exoplayer/hls/c;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ToE()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->AI()V

    return-void
.end method

.method private static X9x(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v1, v0}, Lvf6/N5W;->w0(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v1, v0}, Lvf6/N5W;->Zq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LaQP/Sq;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v1, v3}, LaQP/Sq;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/common/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->jgN(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/common/xfY;->cD:Ljava/util/List;

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->za(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget v5, p0, Landroidx/media3/common/xfY;->R6:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->hsj(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    iget v5, p0, Landroidx/media3/common/xfY;->q:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Landroidx/media3/common/xfY;->X:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v4

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/media3/common/xfY;->ojl:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    invoke-virtual {v4, p2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget v1, p0, Landroidx/media3/common/xfY;->jE:I

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v4, p0, Landroidx/media3/common/xfY;->LV:I

    invoke-virtual {v1, v4}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v4, p0, Landroidx/media3/common/xfY;->Q:F

    invoke-virtual {v1, v4}, Landroidx/media3/common/xfY$A;->v5(F)Landroidx/media3/common/xfY$A;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p2, v3}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    :cond_5
    iget v1, p0, Landroidx/media3/common/xfY;->Z5u:I

    if-eq v1, v5, :cond_6

    if-ne v0, v2, :cond_6

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    :cond_6
    iget-object p0, p0, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-eqz p0, :cond_8

    iget-object p1, p1, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object p0

    :cond_7
    invoke-virtual {p2, p0}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    :cond_8
    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static Z5u(II)LDxW/D;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unmapped track with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LDxW/D;

    invoke-direct {p0}, LDxW/D;-><init>()V

    return-object p0
.end method

.method private Zq()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    iget v0, v0, Lcc4/Y;->hUw:I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    move v3, v1

    :goto_1
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/xfY;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    invoke-virtual {v5, v2}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v5

    invoke-virtual {v5, v1}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/media3/exoplayer/hls/F;->F(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    aput v3, v4, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/c;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/c;->cD()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static synthetic ak(Landroidx/media3/exoplayer/hls/F;Landroidx/media3/exoplayer/hls/XSt;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/XSt;->w:Landroid/net/Uri;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/hls/F$A;->cLW(Landroid/net/Uri;)V

    return-void
.end method

.method private cv(Landroidx/media3/exoplayer/hls/XSt;)Z
    .locals 7

    iget p1, p1, Landroidx/media3/exoplayer/hls/XSt;->T:I

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->n()J

    move-result-wide v3

    int-to-long v5, p1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private d(II)LDxW/eWj;
    .locals 3

    sget-object v0, Landroidx/media3/exoplayer/hls/F;->tEh:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->e:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->M:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    aput p1, v1, v0

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/F;->Z5u(II)LDxW/D;

    move-result-object p1

    return-object p1
.end method

.method private e()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private hP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    return-void
.end method

.method private i6(JLandroidx/media3/exoplayer/hls/XSt;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v3, v3, v2

    if-eqz p3, :cond_0

    invoke-virtual {p3, v2}, Landroidx/media3/exoplayer/hls/XSt;->db(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/VI;->oiZ(I)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p1, p2, v1}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->jgN:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_1

    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/F;->ToE:Z

    if-nez v3, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private iVU()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Landroidx/media3/exoplayer/hls/F;->i6:Z

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/VI;->e0E(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/F;->i6:Z

    return-void
.end method

.method private x1()V
    .locals 15

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v0, v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move v4, v3

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v0, :cond_5

    iget-object v9, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v9, v9, v4

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v9

    invoke-static {v9}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/xfY;

    iget-object v9, v9, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v9}, LaQP/Sq;->ah(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v9}, LaQP/Sq;->pM1(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    invoke-static {v9}, LaQP/Sq;->FT(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    goto :goto_1

    :cond_2
    move v7, v1

    :goto_1
    invoke-static {v7}, Landroidx/media3/exoplayer/hls/F;->GO(I)I

    move-result v8

    invoke-static {v5}, Landroidx/media3/exoplayer/hls/F;->GO(I)I

    move-result v9

    if-le v8, v9, :cond_3

    move v6, v4

    move v5, v7

    goto :goto_2

    :cond_3
    if-ne v7, v5, :cond_4

    if-eq v6, v2, :cond_4

    move v6, v2

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/CU;->T()LaQP/Gc;

    move-result-object v1

    iget v4, v1, LaQP/Gc;->hUw:I

    iput v2, p0, Landroidx/media3/exoplayer/hls/F;->J:I

    new-array v2, v0, [I

    iput-object v2, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_6

    iget-object v9, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    aput v2, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    new-array v2, v0, [LaQP/Gc;

    move v9, v3

    :goto_4
    if-ge v9, v0, :cond_d

    iget-object v10, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v10

    invoke-static {v10}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/common/xfY;

    if-ne v9, v6, :cond_a

    new-array v11, v4, [Landroidx/media3/common/xfY;

    move v12, v3

    :goto_5
    if-ge v12, v4, :cond_9

    invoke-virtual {v1, v12}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v13

    if-ne v5, v8, :cond_7

    iget-object v14, p0, Landroidx/media3/exoplayer/hls/F;->X:Landroidx/media3/common/xfY;

    if-eqz v14, :cond_7

    invoke-virtual {v13, v14}, Landroidx/media3/common/xfY;->ojl(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v13

    :cond_7
    if-ne v4, v8, :cond_8

    invoke-virtual {v10, v13}, Landroidx/media3/common/xfY;->ojl(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object v13

    goto :goto_6

    :cond_8
    invoke-static {v13, v10, v8}, Landroidx/media3/exoplayer/hls/F;->X9x(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;

    move-result-object v13

    :goto_6
    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    new-instance v10, LaQP/Gc;

    iget-object v12, p0, Landroidx/media3/exoplayer/hls/F;->j:Ljava/lang/String;

    invoke-direct {v10, v12, v11}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    aput-object v10, v2, v9

    iput v9, p0, Landroidx/media3/exoplayer/hls/F;->J:I

    goto :goto_9

    :cond_a
    if-ne v5, v7, :cond_b

    iget-object v11, v10, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v11}, LaQP/Sq;->pM1(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, p0, Landroidx/media3/exoplayer/hls/F;->X:Landroidx/media3/common/xfY;

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, p0, Landroidx/media3/exoplayer/hls/F;->j:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":muxed:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v9, v6, :cond_c

    move v13, v9

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v9, -0x1

    :goto_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LaQP/Gc;

    invoke-static {v11, v10, v3}, Landroidx/media3/exoplayer/hls/F;->X9x(Landroidx/media3/common/xfY;Landroidx/media3/common/xfY;Z)Landroidx/media3/common/xfY;

    move-result-object v10

    filled-new-array {v10}, [Landroidx/media3/common/xfY;

    move-result-object v10

    invoke-direct {v13, v12, v10}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    aput-object v13, v2, v9

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_d
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/hls/F;->R([LaQP/Gc;)Lcc4/Y;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    if-nez v0, :cond_e

    move v3, v8

    :cond_e
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    return-void
.end method

.method private z(I)Landroidx/media3/exoplayer/hls/XSt;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lvf6/N5W;->W3V(Ljava/util/List;II)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/hls/XSt;->db(I)I

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/VI;->LV(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public C(JZ)Z
    .locals 6

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/CU;->w()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/XSt;

    iget-wide v4, v3, LS8/XSt;->H:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    invoke-direct {p0, p1, p2, v3}, Landroidx/media3/exoplayer/hls/F;->i6(JLandroidx/media3/exoplayer/hls/XSt;)Z

    move-result p3

    if-eqz p3, :cond_3

    return v2

    :cond_3
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length p2, p1

    :goto_2
    if-ge v2, p2, :cond_4

    aget-object p3, p1, v2

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/VI;->FT()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->H()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->iVU()V

    :goto_3
    return v1
.end method

.method public D1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/F;->v5(LS8/XSt;JJI)V

    return-void
.end method

.method public F0(JZ)V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v2, v2, v1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Landroidx/media3/exoplayer/source/VI;->IB(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->f()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    return-object v0
.end method

.method public H()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->h:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public J()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/hls/CU;->x(Landroidx/media3/exoplayer/hls/XSt;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/XSt;->F0()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    new-instance v2, Landroidx/media3/exoplayer/hls/K;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/hls/K;-><init>(Landroidx/media3/exoplayer/hls/F;Landroidx/media3/exoplayer/hls/XSt;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    :cond_3
    :goto_0
    return-void
.end method

.method public K(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->f()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    invoke-virtual {v1, p1}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    return v2

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    return v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    return v0
.end method

.method public X()J
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->MgY()Landroidx/media3/exoplayer/hls/XSt;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/XSt;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/XSt;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LS8/XSt;->X:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/VI;->Bb()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public XA(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/hls/CU;->E(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/CU;->db()Lr/soy;

    move-result-object v0

    invoke-static {v0}, Lr/Gc;->cD(Lr/soy;)Landroidx/media3/exoplayer/upstream/A$xfY;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Landroidx/media3/exoplayer/upstream/A;->x(Landroidx/media3/exoplayer/upstream/A$xfY;Landroidx/media3/exoplayer/upstream/A$CU;)Landroidx/media3/exoplayer/upstream/A$A;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p3, p2, Landroidx/media3/exoplayer/upstream/A$A;->hUw:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    iget-wide p2, p2, Landroidx/media3/exoplayer/upstream/A$A;->j:J

    goto :goto_0

    :cond_1
    move-wide p2, v2

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/CU;->FT(Landroid/net/Uri;J)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, p2, v2

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public Yd(LS8/XSt;JJ)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/hls/CU;->IB(LS8/XSt;)V

    new-instance v1, Lcc4/K;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    iget-object v4, p1, LS8/XSt;->j:LDrn/cY;

    invoke-virtual {p1}, LS8/XSt;->R6()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1}, LS8/XSt;->x()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, LS8/XSt;->hUw()J

    move-result-wide v11

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v3, p1, LS8/XSt;->cD:I

    iget v4, p0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget-object v5, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v6, p1, LS8/XSt;->R6:I

    iget-object v7, p1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v8, p1, LS8/XSt;->H:J

    iget-wide v10, p1, LS8/XSt;->X:J

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    if-nez p1, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/Mp$A;

    invoke-direct {p1}, Landroidx/media3/exoplayer/Mp$A;-><init>()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/F;->cD(Landroidx/media3/exoplayer/Mp;)Z

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public Z(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->f()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    aget p1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    aget-boolean v0, v0, p1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->zm:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    return-void
.end method

.method public Zk(J)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->hP:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/F;->hP:J

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/source/VI;->D1(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/hls/F;->Yd(LS8/XSt;JJ)V

    return-void
.end method

.method public b9Y(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/hls/CU;->jE(Z)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v5, v4

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    iget-wide v8, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    invoke-virtual {v7, v8, v9}, Landroidx/media3/exoplayer/source/VI;->XA(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object v8, v0

    move-wide v6, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->MgY()Landroidx/media3/exoplayer/hls/XSt;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/XSt;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v2, v2, LS8/XSt;->X:J

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    iget-wide v5, v2, LS8/XSt;->H:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->Q:Landroidx/media3/exoplayer/hls/CU$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/CU$A;->hUw()V

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v9, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v2

    :goto_4
    iget-object v10, p0, Landroidx/media3/exoplayer/hls/F;->Q:Landroidx/media3/exoplayer/hls/CU$A;

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Landroidx/media3/exoplayer/hls/CU;->q(Landroidx/media3/exoplayer/Mp;JLjava/util/List;ZLandroidx/media3/exoplayer/hls/CU$A;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->Q:Landroidx/media3/exoplayer/hls/CU$A;

    iget-boolean v0, p1, Landroidx/media3/exoplayer/hls/CU$A;->j:Z

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/CU$A;->hUw:LS8/XSt;

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/CU$A;->cD:Landroid/net/Uri;

    if-eqz v0, :cond_6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    return v2

    :cond_6
    if-nez v3, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/hls/F$A;->cLW(Landroid/net/Uri;)V

    :cond_7
    return v1

    :cond_8
    invoke-static {v3}, Landroidx/media3/exoplayer/hls/F;->M(LS8/XSt;)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object p1, v3

    check-cast p1, Landroidx/media3/exoplayer/hls/XSt;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/F;->AM(Landroidx/media3/exoplayer/hls/XSt;)V

    :cond_9
    iput-object v3, p0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget v1, v3, LS8/XSt;->cD:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v0

    invoke-virtual {p1, v3, p0, v0}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return v2

    :cond_a
    :goto_5
    return v1
.end method

.method public cLW(LDxW/LxM;)V
    .locals 0

    return-void
.end method

.method public e0E(LS8/XSt;JJZ)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    new-instance v1, Lcc4/K;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    iget-object v4, p1, LS8/XSt;->j:LDrn/cY;

    invoke-virtual {p1}, LS8/XSt;->R6()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1}, LS8/XSt;->x()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, LS8/XSt;->hUw()J

    move-result-wide v11

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v3, p1, LS8/XSt;->cD:I

    iget v4, p0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget-object v5, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v6, p1, LS8/XSt;->R6:I

    iget-object v7, p1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v8, p1, LS8/XSt;->H:J

    iget-wide v10, p1, LS8/XSt;->X:J

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    if-nez p1, :cond_1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->iVU()V

    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    if-lez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_2
    return-void
.end method

.method public h(Landroidx/media3/common/DrmInitData;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->b9Y:Landroidx/media3/common/DrmInitData;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->b9Y:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->jgN:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/hls/F$h;->i6(Landroidx/media3/common/DrmInitData;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hUw(Landroidx/media3/common/xfY;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->K:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(II)LDxW/eWj;
    .locals 3

    sget-object v0, Landroidx/media3/exoplayer/hls/F;->tEh:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/F;->d(II)LDxW/eWj;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->AM:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->h:Z

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/F;->Z5u(II)LDxW/D;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/F;->Jd(II)Landroidx/media3/exoplayer/source/VI;

    move-result-object v0

    :cond_4
    const/4 p1, 0x5

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->n:LDxW/eWj;

    if-nez p1, :cond_5

    new-instance p1, Landroidx/media3/exoplayer/hls/F$CU;

    iget p2, p0, Landroidx/media3/exoplayer/hls/F;->ah:I

    invoke-direct {p1, v0, p2}, Landroidx/media3/exoplayer/hls/F$CU;-><init>(LDxW/eWj;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->n:LDxW/eWj;

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->n:LDxW/eWj;

    return-object p1

    :cond_6
    return-object v0
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/F;->e0E(LS8/XSt;JJZ)V

    return-void
.end method

.method public jgN(ILoxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/XSt;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/hls/F;->cv(Landroidx/media3/exoplayer/hls/XSt;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-static {v3, v2, v0}, Lvf6/N5W;->W3V(Ljava/util/List;II)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    iget-object v5, v0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->Yd:Landroidx/media3/common/xfY;

    invoke-virtual {v5, v3}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v4, p0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget v6, v0, LS8/XSt;->R6:I

    iget-object v7, v0, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v8, v0, LS8/XSt;->H:J

    invoke-virtual/range {v3 .. v9}, Landroidx/media3/exoplayer/source/MY$xfY;->uKP(ILandroidx/media3/common/xfY;ILjava/lang/Object;J)V

    :cond_2
    iput-object v5, p0, Landroidx/media3/exoplayer/hls/F;->Yd:Landroidx/media3/common/xfY;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/XSt;->l()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    invoke-virtual {v0, p2, p3, p4, v1}, Landroidx/media3/exoplayer/source/VI;->Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p3

    const/4 p4, -0x5

    if-ne p3, p4, :cond_8

    iget-object p4, p2, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {p4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/media3/common/xfY;

    iget v0, p0, Landroidx/media3/exoplayer/hls/F;->Zq:I

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result p1

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/XSt;

    iget v0, v0, Landroidx/media3/exoplayer/hls/XSt;->T:I

    if-eq v0, p1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/XSt;

    iget-object p1, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->e0E:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/xfY;

    :goto_2
    invoke-virtual {p4, p1}, Landroidx/media3/common/xfY;->ojl(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object p4

    :cond_7
    iput-object p4, p2, Loxn/VI;->j:Landroidx/media3/common/xfY;

    :cond_8
    return p3
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/F;->t()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public n(I)Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public nvG()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/Mp$A;

    invoke-direct {v0}, Landroidx/media3/exoplayer/Mp$A;-><init>()V

    iget-wide v1, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/F;->cD(Landroidx/media3/exoplayer/Mp;)Z

    :cond_0
    return-void
.end method

.method public oiZ(LS8/XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/F;->M(LS8/XSt;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Landroidx/media3/exoplayer/hls/XSt;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/hls/XSt;->l()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v13

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->q:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->x:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-object v1

    :cond_1
    invoke-virtual {v1}, LS8/XSt;->hUw()J

    move-result-wide v24

    new-instance v14, Lcc4/K;

    iget-wide v3, v1, LS8/XSt;->hUw:J

    iget-object v5, v1, LS8/XSt;->j:LDrn/cY;

    invoke-virtual {v1}, LS8/XSt;->R6()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v1}, LS8/XSt;->x()Ljava/util/Map;

    move-result-object v19

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    move-wide v15, v3

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v25}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lcc4/qfV;

    iget v4, v1, LS8/XSt;->cD:I

    iget v5, v0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget-object v6, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v7, v1, LS8/XSt;->R6:I

    iget-object v8, v1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v9, v1, LS8/XSt;->H:J

    invoke-static {v9, v10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v9

    iget-wide v11, v1, LS8/XSt;->X:J

    invoke-static {v11, v12}, Lvf6/N5W;->EMD(J)J

    move-result-wide v11

    invoke-direct/range {v3 .. v12}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    new-instance v4, Landroidx/media3/exoplayer/upstream/A$CU;

    move/from16 v5, p7

    invoke-direct {v4, v14, v3, v13, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/hls/CU;->db()Lr/soy;

    move-result-object v5

    invoke-static {v5}, Lr/Gc;->cD(Lr/soy;)Landroidx/media3/exoplayer/upstream/A$xfY;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Landroidx/media3/exoplayer/upstream/A;->x(Landroidx/media3/exoplayer/upstream/A$xfY;Landroidx/media3/exoplayer/upstream/A$CU;)Landroidx/media3/exoplayer/upstream/A$A;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget v6, v3, Landroidx/media3/exoplayer/upstream/A$A;->hUw:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iget-wide v7, v3, Landroidx/media3/exoplayer/upstream/A$A;->j:J

    invoke-virtual {v6, v1, v7, v8}, Landroidx/media3/exoplayer/hls/CU;->pM1(LS8/XSt;J)Z

    move-result v3

    move v15, v3

    goto :goto_0

    :cond_2
    move v15, v5

    :goto_0
    if-eqz v15, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v2, v24, v2

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/XSt;

    if-ne v2, v1, :cond_3

    move v5, v4

    :cond_3
    invoke-static {v5}, Lvf6/xfY;->H(Z)V

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/F;->za:J

    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    goto :goto_1

    :cond_4
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/XSt;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/XSt;->cLW()V

    :cond_5
    :goto_1
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    :cond_6
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-eqz v4, :cond_7

    invoke-static {v5, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v17

    move-object v3, v14

    xor-int/lit8 v14, v17, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v4, v1, LS8/XSt;->cD:I

    iget v5, v0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget-object v6, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v7, v1, LS8/XSt;->R6:I

    iget-object v8, v1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v9, v1, LS8/XSt;->H:J

    iget-wide v11, v1, LS8/XSt;->X:J

    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/MY$xfY;->IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v17, :cond_8

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/F;->w:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v3, v1, LS8/XSt;->hUw:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_8
    if-eqz v15, :cond_a

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/F;->t:Z

    if-nez v1, :cond_9

    new-instance v1, Landroidx/media3/exoplayer/Mp$A;

    invoke-direct {v1}, Landroidx/media3/exoplayer/Mp$A;-><init>()V

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/F;->za:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/F;->cD(Landroidx/media3/exoplayer/Mp;)Z

    return-object v16

    :cond_9
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_a
    return-object v16
.end method

.method public ojl(J)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->d:LS8/XSt;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1, v2}, Landroidx/media3/exoplayer/hls/CU;->Q(JLS8/XSt;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/XSt;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/hls/CU;->x(Landroidx/media3/exoplayer/hls/XSt;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/F;->Hm(I)V

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/hls/CU;->ojl(JLjava/util/List;)I

    move-result p1

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/F;->Hm(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public pM1()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->AI()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/CU;->cD(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1
.end method

.method public r8t([Lr/soy;[Z[Lcc4/MY;[ZJZ)Z
    .locals 13

    move-object/from16 v0, p3

    move-wide/from16 v2, p5

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->f()V

    iget v1, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    array-length v5, p1

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, v0, v4

    check-cast v5, Landroidx/media3/exoplayer/hls/c;

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    iget v7, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    sub-int/2addr v7, v11

    iput v7, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    invoke-virtual {v5}, Landroidx/media3/exoplayer/hls/c;->R6()V

    aput-object v6, v0, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez p7, :cond_5

    iget-boolean v4, p0, Landroidx/media3/exoplayer/hls/F;->C:Z

    if-eqz v4, :cond_3

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Landroidx/media3/exoplayer/hls/F;->za:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v10

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v11

    :goto_2
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/CU;->db()Lr/soy;

    move-result-object v4

    move v12, v1

    move-object v5, v4

    move v1, v10

    :goto_3
    array-length v7, p1

    if-ge v1, v7, :cond_a

    aget-object v7, p1, v1

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    invoke-interface {v7}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v8

    iget v9, p0, Landroidx/media3/exoplayer/hls/F;->J:I

    if-ne v8, v9, :cond_7

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v5, v7}, Landroidx/media3/exoplayer/hls/CU;->LV(Lr/soy;)V

    move-object v5, v7

    :cond_7
    aget-object v7, v0, v1

    if-nez v7, :cond_9

    iget v7, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    add-int/2addr v7, v11

    iput v7, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    new-instance v7, Landroidx/media3/exoplayer/hls/c;

    invoke-direct {v7, p0, v8}, Landroidx/media3/exoplayer/hls/c;-><init>(Landroidx/media3/exoplayer/hls/F;I)V

    aput-object v7, v0, v1

    aput-boolean v11, p4, v1

    iget-object v9, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    if-eqz v9, :cond_9

    invoke-virtual {v7}, Landroidx/media3/exoplayer/hls/c;->cD()V

    if-nez v12, :cond_9

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    iget-object v9, p0, Landroidx/media3/exoplayer/hls/F;->XA:[I

    aget v8, v9, v8

    aget-object v7, v7, v8

    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7, v2, v3, v11}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    move-result v7

    if-nez v7, :cond_8

    move v7, v11

    goto :goto_4

    :cond_8
    move v7, v10

    :goto_4
    move v12, v7

    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Landroidx/media3/exoplayer/hls/F;->rs:I

    if-nez p1, :cond_d

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/CU;->ah()V

    iput-object v6, p0, Landroidx/media3/exoplayer/hls/F;->Yd:Landroidx/media3/common/xfY;

    iput-boolean v11, p0, Landroidx/media3/exoplayer/hls/F;->i6:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->AI:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, p1

    :goto_6
    if-ge v10, v1, :cond_b

    aget-object v2, p1, v10

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->FT()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    goto :goto_9

    :cond_c
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->iVU()V

    goto :goto_9

    :cond_d
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/F;->C:Z

    if-nez p1, :cond_f

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-gez p1, :cond_e

    neg-long v6, v2

    :cond_e
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->MgY()Landroidx/media3/exoplayer/hls/XSt;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v1, p1, v2, v3}, Landroidx/media3/exoplayer/hls/CU;->hUw(Landroidx/media3/exoplayer/hls/XSt;J)[LS8/Zv9;

    move-result-object v9

    move-object v1, v5

    move-wide v4, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/F;->f:Ljava/util/List;

    invoke-interface/range {v1 .. v9}, Lr/soy;->hUw(JJJLjava/util/List;[LS8/Zv9;)V

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/CU;->T()LaQP/Gc;

    move-result-object v4

    iget-object p1, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-virtual {v4, p1}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result p1

    invoke-interface {v1}, Lr/soy;->IB()I

    move-result v1

    if-eq v1, p1, :cond_10

    :cond_f
    iput-boolean v11, p0, Landroidx/media3/exoplayer/hls/F;->i6:Z

    move p1, v11

    move v12, p1

    goto :goto_7

    :cond_10
    move/from16 p1, p7

    :goto_7
    if-eqz v12, :cond_12

    invoke-virtual {p0, v2, v3, p1}, Landroidx/media3/exoplayer/hls/F;->C(JZ)Z

    :goto_8
    array-length p1, v0

    if-ge v10, p1, :cond_12

    aget-object p1, v0, v10

    if-eqz p1, :cond_11

    aput-boolean v11, p4, v10

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/F;->S([Lcc4/MY;)V

    iput-boolean v11, p0, Landroidx/media3/exoplayer/hls/F;->C:Z

    return v12
.end method

.method public rs(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/F;->t()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->AM()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->hUw()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/CU;->l()V

    return-void
.end method

.method public tEh(IJ)I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/source/VI;->X9x(JZ)I

    move-result p2

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/F;->ak:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lcom/google/common/collect/nn;->R6(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/hls/XSt;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/media3/exoplayer/hls/XSt;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v1

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/hls/XSt;->db(I)I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/VI;->zm(I)V

    return p2
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/hls/F;->oiZ(LS8/XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public v5(LS8/XSt;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p6, :cond_0

    new-instance v2, Lcc4/K;

    iget-wide v3, v1, LS8/XSt;->hUw:J

    iget-object v5, v1, LS8/XSt;->j:LDrn/cY;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcc4/K;-><init>(JLDrn/cY;J)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lcc4/K;

    iget-wide v4, v1, LS8/XSt;->hUw:J

    iget-object v6, v1, LS8/XSt;->j:LDrn/cY;

    invoke-virtual {v1}, LS8/XSt;->R6()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v1}, LS8/XSt;->x()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LS8/XSt;->hUw()J

    move-result-wide v13

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    :goto_0
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/F;->E:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v6, v1, LS8/XSt;->cD:I

    iget v7, v0, Landroidx/media3/exoplayer/hls/F;->cD:I

    iget-object v8, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v9, v1, LS8/XSt;->R6:I

    iget-object v10, v1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v11, v1, LS8/XSt;->H:J

    iget-wide v13, v1, LS8/XSt;->X:J

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Landroidx/media3/exoplayer/source/MY$xfY;->jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public w0()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/F;->w0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/F;->iVU:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->r8t:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->MgY()Landroidx/media3/exoplayer/hls/XSt;

    move-result-object v0

    iget-wide v0, v0, LS8/XSt;->X:J

    return-wide v0
.end method

.method public za()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->GO:[Landroidx/media3/exoplayer/hls/F$h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->w0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->q:Landroidx/media3/exoplayer/hls/CU;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/CU;->ah()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->l:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/upstream/Loader;->w(Landroidx/media3/exoplayer/upstream/Loader$V;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/F;->oiZ:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/F;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public varargs zm([LaQP/Gc;I[I)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/F;->R([LaQP/Gc;)Lcc4/Y;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p3, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/F;->D1:Ljava/util/Set;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/F;->v5:Lcc4/Y;

    invoke-virtual {v3, v1}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Landroidx/media3/exoplayer/hls/F;->J:I

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/F;->z:Landroid/os/Handler;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/F;->x:Landroidx/media3/exoplayer/hls/F$A;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, LVI/cY;

    invoke-direct {p3, p2}, LVI/cY;-><init>(Landroidx/media3/exoplayer/hls/F$A;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/F;->hP()V

    return-void
.end method
