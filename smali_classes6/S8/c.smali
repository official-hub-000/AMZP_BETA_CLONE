.class public LS8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;
.implements Landroidx/media3/exoplayer/source/BM;
.implements Landroidx/media3/exoplayer/upstream/Loader$A;
.implements Landroidx/media3/exoplayer/upstream/Loader$V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS8/c$xfY;,
        LS8/c$A;
    }
.end annotation


# instance fields
.field private AM:Z

.field private final E:Ljava/util/ArrayList;

.field private F:J

.field private GO:LS8/xfY;

.field private final H:LS8/K;

.field private K:LS8/XSt;

.field private M:Z

.field private final Q:Landroidx/media3/exoplayer/source/VI;

.field private R:Landroidx/media3/common/xfY;

.field private final T:Landroidx/media3/exoplayer/source/MY$xfY;

.field private final X:Landroidx/media3/exoplayer/source/BM$xfY;

.field private final ah:Ljava/util/List;

.field private final ak:[Landroidx/media3/exoplayer/source/VI;

.field private final cD:[I

.field private cv:J

.field private d:I

.field private final db:Landroidx/media3/exoplayer/upstream/A;

.field e:Z

.field private final f:LS8/CU;

.field public final j:I

.field private final l:LS8/cY;

.field private final q:[Z

.field private final w:Landroidx/media3/exoplayer/upstream/Loader;

.field private final x:[Landroidx/media3/common/xfY;

.field private z:LS8/c$A;


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/xfY;LS8/K;Landroidx/media3/exoplayer/source/BM$xfY;LdS/A;JLandroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;ZLhd1/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS8/c;->j:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, LS8/c;->cD:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Landroidx/media3/common/xfY;

    :cond_1
    iput-object p3, p0, LS8/c;->x:[Landroidx/media3/common/xfY;

    iput-object p4, p0, LS8/c;->H:LS8/K;

    iput-object p5, p0, LS8/c;->X:Landroidx/media3/exoplayer/source/BM$xfY;

    iput-object p12, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-object p11, p0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    iput-boolean p13, p0, LS8/c;->AM:Z

    new-instance p3, Landroidx/media3/exoplayer/upstream/Loader;

    if-eqz p14, :cond_2

    invoke-direct {p3, p14}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Lhd1/xfY;)V

    goto :goto_0

    :cond_2
    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p3, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    new-instance p3, LS8/cY;

    invoke-direct {p3}, LS8/cY;-><init>()V

    iput-object p3, p0, LS8/c;->l:LS8/cY;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, LS8/c;->ah:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Landroidx/media3/exoplayer/source/VI;

    iput-object p3, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    new-array p3, p2, [Z

    iput-object p3, p0, LS8/c;->q:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Landroidx/media3/exoplayer/source/VI;

    invoke-static {p6, p9, p10}, Landroidx/media3/exoplayer/source/VI;->db(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)Landroidx/media3/exoplayer/source/VI;

    move-result-object p5

    iput-object p5, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    aput p1, p4, v0

    aput-object p5, p3, v0

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-static {p6}, Landroidx/media3/exoplayer/source/VI;->w(LdS/A;)Landroidx/media3/exoplayer/source/VI;

    move-result-object p1

    iget-object p5, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, LS8/c;->cD:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_1

    :cond_3
    new-instance p1, LS8/CU;

    invoke-direct {p1, p4, p3}, LS8/CU;-><init>([I[Landroidx/media3/exoplayer/source/VI;)V

    iput-object p1, p0, LS8/c;->f:LS8/CU;

    iput-wide p7, p0, LS8/c;->cv:J

    iput-wide p7, p0, LS8/c;->F:J

    return-void
.end method

.method private Bb(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LS8/c;->e(II)I

    move-result p1

    iget v1, p0, LS8/c;->d:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, Lvf6/N5W;->W3V(Ljava/util/List;II)V

    iget v0, p0, LS8/c;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, LS8/c;->d:I

    :cond_0
    return-void
.end method

.method private F()V
    .locals 3

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v0

    iget v1, p0, LS8/c;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v0, v1}, LS8/c;->e(II)I

    move-result v0

    :goto_0
    iget v1, p0, LS8/c;->d:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS8/c;->d:I

    invoke-direct {p0, v1}, LS8/c;->MgY(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Hm(I)Z
    .locals 5

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS8/xfY;

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LS8/xfY;->X(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LS8/xfY;->X(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method static synthetic K(LS8/c;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 0

    iget-object p0, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    return-object p0
.end method

.method static synthetic LV(LS8/c;)[Z
    .locals 0

    iget-object p0, p0, LS8/c;->q:[Z

    return-object p0
.end method

.method private MgY(I)V
    .locals 7

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS8/xfY;

    iget-object v2, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget-object v0, p0, LS8/c;->R:Landroidx/media3/common/xfY;

    invoke-virtual {v2, v0}, Landroidx/media3/common/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v1, p0, LS8/c;->j:I

    iget v3, p1, LS8/XSt;->R6:I

    iget-object v4, p1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v5, p1, LS8/XSt;->H:J

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/source/MY$xfY;->uKP(ILandroidx/media3/common/xfY;ILjava/lang/Object;J)V

    :cond_0
    iput-object v2, p0, LS8/c;->R:Landroidx/media3/common/xfY;

    return-void
.end method

.method static synthetic Q(LS8/c;)[I
    .locals 0

    iget-object p0, p0, LS8/c;->cD:[I

    return-object p0
.end method

.method private X9x()LS8/xfY;
    .locals 2

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/xfY;

    return-object v0
.end method

.method private Z5u(I)LS8/xfY;
    .locals 3

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/xfY;

    iget-object v1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lvf6/N5W;->W3V(Ljava/util/List;II)V

    iget p1, p0, LS8/c;->d:I

    iget-object v1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LS8/c;->d:I

    iget-object p1, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS8/xfY;->X(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/VI;->LV(I)V

    :goto_0
    iget-object p1, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LS8/xfY;->X(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/VI;->LV(I)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private Zq()V
    .locals 4

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->rs()V

    iget-object v0, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic ak(LS8/c;)[Landroidx/media3/common/xfY;
    .locals 0

    iget-object p0, p0, LS8/c;->x:[Landroidx/media3/common/xfY;

    return-object p0
.end method

.method static synthetic cLW(LS8/c;)LS8/xfY;
    .locals 0

    iget-object p0, p0, LS8/c;->GO:LS8/xfY;

    return-object p0
.end method

.method private e(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS8/xfY;->X(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    iget-object p1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method static synthetic f(LS8/c;)J
    .locals 2

    iget-wide v0, p0, LS8/c;->F:J

    return-wide v0
.end method

.method private nvG(I)V
    .locals 7

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge p1, v0, :cond_1

    invoke-direct {p0, p1}, LS8/c;->Hm(I)Z

    move-result v2

    if-nez v2, :cond_0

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
    invoke-direct {p0}, LS8/c;->X9x()LS8/xfY;

    move-result-object v0

    iget-wide v5, v0, LS8/XSt;->X:J

    invoke-direct {p0, p1}, LS8/c;->Z5u(I)LS8/xfY;

    move-result-object p1

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LS8/c;->F:J

    iput-wide v0, p0, LS8/c;->cv:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LS8/c;->e:Z

    iget-object v1, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v2, p0, LS8/c;->j:I

    iget-wide v3, p1, LS8/XSt;->H:J

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/MY$xfY;->ak(IJJ)V

    return-void
.end method

.method private z(LS8/XSt;)Z
    .locals 0

    instance-of p1, p1, LS8/xfY;

    return p1
.end method


# virtual methods
.method public AI(J)V
    .locals 8

    iput-wide p1, p0, LS8/c;->F:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LS8/c;->AM:Z

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-wide p1, p0, LS8/c;->cv:J

    return-void

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS8/xfY;

    iget-wide v3, v2, LS8/XSt;->H:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    iget-wide v4, v2, LS8/xfY;->T:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-object v3, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v2, v0}, LS8/xfY;->X(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/source/VI;->oiZ(I)Z

    move-result v2

    goto :goto_4

    :cond_4
    iget-object v2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p0}, LS8/c;->x()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    invoke-virtual {v2, p1, p2, v3}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    iget-object v2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v2

    invoke-direct {p0, v2, v0}, LS8/c;->e(II)I

    move-result v2

    iput v2, p0, LS8/c;->d:I

    iget-object v2, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v3, v2

    :goto_5
    if-ge v0, v3, :cond_6

    aget-object v4, v2, v0

    invoke-virtual {v4, p1, p2, v1}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    return-void

    :cond_7
    iput-wide p1, p0, LS8/c;->cv:J

    iput-boolean v0, p0, LS8/c;->e:Z

    iget-object p1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, LS8/c;->d:I

    iget-object p1, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->FT()V

    iget-object p1, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length p2, p1

    :goto_6
    if-ge v0, p2, :cond_8

    aget-object v1, p1, v0

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/VI;->FT()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    iget-object p1, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    return-void

    :cond_9
    iget-object p1, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->H()V

    invoke-direct {p0}, LS8/c;->Zq()V

    return-void
.end method

.method public AM(LS8/XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, LS8/XSt;->hUw()J

    move-result-wide v12

    invoke-direct/range {p0 .. p1}, LS8/c;->z(LS8/XSt;)Z

    move-result v14

    iget-object v2, v0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    const-wide/16 v3, 0x0

    cmp-long v3, v12, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v14, :cond_1

    invoke-direct {v0, v2}, LS8/c;->Hm(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v15

    :goto_1
    new-instance v17, Lcc4/K;

    move v6, v3

    move v5, v4

    iget-wide v3, v1, LS8/XSt;->hUw:J

    move v7, v5

    iget-object v5, v1, LS8/XSt;->j:LDrn/cY;

    move v8, v6

    invoke-virtual {v1}, LS8/XSt;->R6()Landroid/net/Uri;

    move-result-object v6

    move v9, v7

    invoke-virtual {v1}, LS8/XSt;->x()Ljava/util/Map;

    move-result-object v7

    move-wide/from16 v10, p4

    move v15, v2

    move-object/from16 v2, v17

    move/from16 v17, v14

    move v14, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v2 .. v13}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lcc4/qfV;

    iget v4, v1, LS8/XSt;->cD:I

    iget v5, v0, LS8/c;->j:I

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

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-direct {v4, v2, v3, v5, v6}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    iget-object v3, v0, LS8/c;->H:LS8/K;

    iget-object v6, v0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v3, v1, v14, v4, v6}, LS8/K;->uKP(LS8/XSt;ZLandroidx/media3/exoplayer/upstream/A$CU;Landroidx/media3/exoplayer/upstream/A;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v14, :cond_3

    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    if-eqz v17, :cond_5

    invoke-direct {v0, v15}, LS8/c;->Z5u(I)LS8/xfY;

    move-result-object v7

    if-ne v7, v1, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    invoke-static {v15}, Lvf6/xfY;->H(Z)V

    iget-object v7, v0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-wide v7, v0, LS8/c;->F:J

    iput-wide v7, v0, LS8/c;->cv:J

    goto :goto_3

    :cond_3
    const-string v3, "ChunkSampleStream"

    const-string v7, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v3, v7}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_3
    if-nez v3, :cond_7

    iget-object v3, v0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v7

    if-eqz v7, :cond_6

    const/4 v9, 0x0

    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v3

    goto :goto_4

    :cond_6
    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v4

    xor-int/lit8 v28, v4, 0x1

    iget-object v7, v0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v8, v1, LS8/XSt;->cD:I

    iget v9, v0, LS8/c;->j:I

    iget-object v10, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v11, v1, LS8/XSt;->R6:I

    iget-object v12, v1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v13, v1, LS8/XSt;->H:J

    move-object/from16 v16, v7

    iget-wide v6, v1, LS8/XSt;->X:J

    move-object/from16 v17, v2

    move-object/from16 v27, v5

    move-wide/from16 v25, v6

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v23, v13

    invoke-virtual/range {v16 .. v28}, Landroidx/media3/exoplayer/source/MY$xfY;->IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v4, :cond_8

    const/4 v2, 0x0

    iput-object v2, v0, LS8/c;->K:LS8/XSt;

    iget-object v2, v0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v4, v1, LS8/XSt;->hUw:J

    invoke-interface {v2, v4, v5}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, v0, LS8/c;->X:Landroidx/media3/exoplayer/source/BM$xfY;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_8
    return-object v3
.end method

.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p6}, LS8/c;->M(LS8/XSt;JJI)V

    return-void
.end method

.method public F0(JZ)V
    .locals 4

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->K()I

    move-result v0

    iget-object v1, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Landroidx/media3/exoplayer/source/VI;->IB(JZZ)V

    iget-object p1, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->K()I

    move-result p1

    if-le p1, v0, :cond_1

    iget-object p2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/VI;->x1()J

    move-result-wide v0

    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v3, v2

    if-ge p2, v3, :cond_1

    aget-object v2, v2, p2

    iget-object v3, p0, LS8/c;->q:[Z

    aget-boolean v3, v3, p2

    invoke-virtual {v2, v0, v1, p3, v3}, Landroidx/media3/exoplayer/source/VI;->IB(JZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LS8/c;->Bb(I)V

    return-void
.end method

.method public GO(LS8/XSt;JJ)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, LS8/c;->K:LS8/XSt;

    iget-object v0, p0, LS8/c;->H:LS8/K;

    invoke-interface {v0, p1}, LS8/K;->ojl(LS8/XSt;)V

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

    iget-object v0, p0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v3, p1, LS8/XSt;->cD:I

    iget v4, p0, LS8/c;->j:I

    iget-object v5, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v6, p1, LS8/XSt;->R6:I

    iget-object v7, p1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v8, p1, LS8/XSt;->H:J

    iget-wide v10, p1, LS8/XSt;->X:J

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    iget-object p1, p0, LS8/c;->X:Landroidx/media3/exoplayer/source/BM$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public H(J)I
    .locals 3

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    iget-boolean v2, p0, LS8/c;->e:Z

    invoke-virtual {v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/VI;->X9x(JZ)I

    move-result p1

    iget-object p2, p0, LS8/c;->GO:LS8/xfY;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, LS8/xfY;->X(I)I

    move-result p2

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iget-object p2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/VI;->zm(I)V

    invoke-direct {p0}, LS8/c;->F()V

    return p1
.end method

.method public Jd(J)V
    .locals 7

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_5

    iget-object v2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, LS8/c;->X9x()LS8/xfY;

    move-result-object v2

    iget-wide v3, v2, LS8/xfY;->db:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, v2, LS8/XSt;->X:J

    :goto_0
    cmp-long v0, v3, p1

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Bb()J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/VI;->F0(J)V

    iget-object v0, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/source/VI;->F0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v2, p0, LS8/c;->j:I

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/source/MY$xfY;->ak(IJJ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public M(LS8/XSt;JJI)V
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
    iget-object v4, v0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v6, v1, LS8/XSt;->cD:I

    iget v7, v0, LS8/c;->j:I

    iget-object v8, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v9, v1, LS8/XSt;->R6:I

    iget-object v10, v1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v11, v1, LS8/XSt;->H:J

    iget-wide v13, v1, LS8/XSt;->X:J

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Landroidx/media3/exoplayer/source/MY$xfY;->jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public R()LS8/K;
    .locals 1

    iget-object v0, p0, LS8/c;->H:LS8/K;

    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    return v0
.end method

.method public X()J
    .locals 4

    iget-boolean v0, p0, LS8/c;->e:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LS8/c;->cv:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LS8/c;->F:J

    invoke-direct {p0}, LS8/c;->X9x()LS8/xfY;

    move-result-object v2

    invoke-virtual {v2}, LS8/D;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS8/xfY;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LS8/XSt;->X:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->Bb()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p5}, LS8/c;->GO(LS8/XSt;JJ)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 11

    iget-boolean v0, p0, LS8/c;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v3, p0, LS8/c;->cv:J

    :goto_0
    move-object v9, v2

    move-wide v7, v3

    goto :goto_1

    :cond_1
    iget-object v2, p0, LS8/c;->ah:Ljava/util/List;

    invoke-direct {p0}, LS8/c;->X9x()LS8/xfY;

    move-result-object v3

    iget-wide v3, v3, LS8/XSt;->X:J

    goto :goto_0

    :goto_1
    iget-object v5, p0, LS8/c;->H:LS8/K;

    iget-object v10, p0, LS8/c;->l:LS8/cY;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, LS8/K;->H(Landroidx/media3/exoplayer/Mp;JLjava/util/List;LS8/cY;)V

    iget-object p1, p0, LS8/c;->l:LS8/cY;

    iget-boolean v2, p1, LS8/cY;->j:Z

    iget-object v3, p1, LS8/cY;->hUw:LS8/XSt;

    invoke-virtual {p1}, LS8/cY;->hUw()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x1

    if-eqz v2, :cond_2

    iput-wide v4, p0, LS8/c;->cv:J

    iput-boolean p1, p0, LS8/c;->e:Z

    return p1

    :cond_2
    if-nez v3, :cond_3

    return v1

    :cond_3
    iput-object v3, p0, LS8/c;->K:LS8/XSt;

    invoke-direct {p0, v3}, LS8/c;->z(LS8/XSt;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, LS8/xfY;

    if-eqz v0, :cond_6

    iget-wide v6, v2, LS8/XSt;->H:J

    iget-wide v8, p0, LS8/c;->cv:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_5

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0, v8, v9}, Landroidx/media3/exoplayer/source/VI;->XA(J)V

    iget-object v0, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v6, v0

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v0, v7

    iget-wide v9, p0, LS8/c;->cv:J

    invoke-virtual {v8, v9, v10}, Landroidx/media3/exoplayer/source/VI;->XA(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LS8/c;->AM:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget-object v6, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v6, v0}, LaQP/Sq;->hUw(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, p1

    iput-boolean v0, p0, LS8/c;->M:Z

    :cond_5
    iput-boolean v1, p0, LS8/c;->AM:Z

    iput-wide v4, p0, LS8/c;->cv:J

    :cond_6
    iget-object v0, p0, LS8/c;->f:LS8/CU;

    invoke-virtual {v2, v0}, LS8/xfY;->uKP(LS8/CU;)V

    iget-object v0, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v3, LS8/F;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LS8/F;

    iget-object v1, p0, LS8/c;->f:LS8/CU;

    invoke-virtual {v0, v1}, LS8/F;->q(LS8/V$A;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    iget v2, v3, LS8/XSt;->cD:I

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v1

    invoke-virtual {v0, v3, p0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return p1

    :cond_9
    :goto_4
    return v1
.end method

.method cv()Z
    .locals 4

    iget-wide v0, p0, LS8/c;->cv:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(LS8/XSt;JJZ)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, LS8/c;->K:LS8/XSt;

    iput-object v0, p0, LS8/c;->GO:LS8/xfY;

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

    iget-object v0, p0, LS8/c;->db:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, LS8/XSt;->hUw:J

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    iget-object v1, p0, LS8/c;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v3, p1, LS8/XSt;->cD:I

    iget v4, p0, LS8/c;->j:I

    iget-object v5, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v6, p1, LS8/XSt;->R6:I

    iget-object v7, p1, LS8/XSt;->q:Ljava/lang/Object;

    iget-wide v8, p1, LS8/XSt;->H:J

    iget-wide v10, p1, LS8/XSt;->X:J

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LS8/c;->Zq()V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p1}, LS8/c;->z(LS8/XSt;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, LS8/c;->Z5u(I)LS8/xfY;

    iget-object p1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, LS8/c;->F:J

    iput-wide v0, p0, LS8/c;->cv:J

    :cond_1
    :goto_0
    iget-object p1, p0, LS8/c;->X:Landroidx/media3/exoplayer/source/BM$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_2
    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->hUw()V

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->AM()V

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS8/c;->H:LS8/K;

    invoke-interface {v0}, LS8/K;->hUw()V

    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 2

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    iget-boolean v1, p0, LS8/c;->e:Z

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS8/c;->GO:LS8/xfY;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LS8/xfY;->X(I)I

    move-result v0

    iget-object v2, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v2

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, LS8/c;->F()V

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    iget-boolean v1, p0, LS8/c;->e:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/source/VI;->Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p6}, LS8/c;->d(LS8/XSt;JJZ)V

    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS8/c;->w0(LS8/c$A;)V

    return-void
.end method

.method public ojl(J)V
    .locals 3

    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LS8/c;->K:LS8/XSt;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/XSt;

    invoke-direct {p0, v0}, LS8/c;->z(LS8/XSt;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, LS8/c;->Hm(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LS8/c;->H:LS8/K;

    iget-object v2, p0, LS8/c;->ah:Ljava/util/List;

    invoke-interface {v1, p1, p2, v0, v2}, LS8/K;->X(JLS8/XSt;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    invoke-direct {p0, v0}, LS8/c;->z(LS8/XSt;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v0, LS8/xfY;

    iput-object v0, p0, LS8/c;->GO:LS8/xfY;

    return-void

    :cond_2
    iget-object v0, p0, LS8/c;->H:LS8/K;

    iget-object v1, p0, LS8/c;->ah:Ljava/util/List;

    invoke-interface {v0, p1, p2, v1}, LS8/K;->T(JLjava/util/List;)I

    move-result p1

    iget-object p2, p0, LS8/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    invoke-direct {p0, p1}, LS8/c;->nvG(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public pM1()V
    .locals 4

    iget-object v0, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->AI()V

    iget-object v0, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->AI()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS8/c;->H:LS8/K;

    invoke-interface {v0}, LS8/K;->release()V

    iget-object v0, p0, LS8/c;->z:LS8/c$A;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LS8/c$A;->hUw(LS8/c;)V

    :cond_1
    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 1

    iget-object v0, p0, LS8/c;->H:LS8/K;

    invoke-interface {v0, p1, p2, p3}, LS8/K;->q(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1
.end method

.method public t(JI)LS8/c$xfY;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LS8/c;->cD:[I

    aget v1, v1, v0

    if-ne v1, p3, :cond_0

    iget-object p3, p0, LS8/c;->q:[Z

    aget-boolean p3, p3, v0

    const/4 v1, 0x1

    xor-int/2addr p3, v1

    invoke-static {p3}, Lvf6/xfY;->H(Z)V

    iget-object p3, p0, LS8/c;->q:[Z

    aput-boolean v1, p3, v0

    iget-object p3, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    aget-object p3, p3, v0

    invoke-virtual {p3, p1, p2, v1}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    new-instance p1, LS8/c$xfY;

    iget-object p2, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    aget-object p2, p2, v0

    invoke-direct {p1, p0, p0, p2, v0}, LS8/c$xfY;-><init>(LS8/c;LS8/c;Landroidx/media3/exoplayer/source/VI;I)V

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, LS8/XSt;

    invoke-virtual/range {p0 .. p7}, LS8/c;->AM(LS8/XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public w0(LS8/c$A;)V
    .locals 3

    iput-object p1, p0, LS8/c;->z:LS8/c$A;

    iget-object p1, p0, LS8/c;->Q:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->w0()V

    iget-object p1, p0, LS8/c;->ak:[Landroidx/media3/exoplayer/source/VI;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->w0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS8/c;->w:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/upstream/Loader;->w(Landroidx/media3/exoplayer/upstream/Loader$V;)V

    return-void
.end method

.method public x()J
    .locals 2

    invoke-virtual {p0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LS8/c;->cv:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LS8/c;->e:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-direct {p0}, LS8/c;->X9x()LS8/xfY;

    move-result-object v0

    iget-wide v0, v0, LS8/XSt;->X:J

    return-wide v0
.end method

.method public x1()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, LS8/c;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LS8/c;->M:Z

    return v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LS8/c;->M:Z

    throw v1
.end method
