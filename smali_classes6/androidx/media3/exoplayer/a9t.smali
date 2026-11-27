.class final Landroidx/media3/exoplayer/a9t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/a9t$CU;,
        Landroidx/media3/exoplayer/a9t$h;,
        Landroidx/media3/exoplayer/a9t$A;,
        Landroidx/media3/exoplayer/a9t$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/Set;

.field private final R6:Landroidx/media3/exoplayer/a9t$h;

.field private T:Z

.field private final X:Lvo/xfY;

.field private final cD:Ljava/util/IdentityHashMap;

.field private db:LDrn/AWD;

.field private final hUw:Lvo/NcE;

.field private final j:Ljava/util/List;

.field private final ojl:Lvf6/Zv9;

.field private final q:Ljava/util/HashMap;

.field private uKP:Lcc4/hz8;

.field private final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/a9t$h;Lvo/xfY;Lvf6/Zv9;Lvo/NcE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/media3/exoplayer/a9t;->hUw:Lvo/NcE;

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->R6:Landroidx/media3/exoplayer/a9t$h;

    new-instance p1, Lcc4/hz8$xfY;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lcc4/hz8$xfY;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->cD:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->x:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/exoplayer/a9t;->X:Lvo/xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/a9t;->ojl:Lvf6/Zv9;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    return-void
.end method

.method private F0(Landroidx/media3/exoplayer/a9t$CU;)V
    .locals 3

    iget-boolean v0, p1, Landroidx/media3/exoplayer/a9t$CU;->R6:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$A;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$A;

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v2, v0, Landroidx/media3/exoplayer/a9t$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/x;->w(Landroidx/media3/exoplayer/source/x$CU;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v2, v0, Landroidx/media3/exoplayer/a9t$A;->cD:Landroidx/media3/exoplayer/a9t$xfY;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/x;->cD(Landroidx/media3/exoplayer/source/MY;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v0, v0, Landroidx/media3/exoplayer/a9t$A;->cD:Landroidx/media3/exoplayer/a9t$xfY;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/x;->X(Landroidx/media3/exoplayer/drm/c;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static FT(Landroidx/media3/exoplayer/a9t$CU;I)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/a9t$CU;->x:I

    add-int/2addr p1, p0

    return p1
.end method

.method private H(II)V
    .locals 2

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    iget v1, v0, Landroidx/media3/exoplayer/a9t$CU;->x:I

    add-int/2addr v1, p2

    iput v1, v0, Landroidx/media3/exoplayer/a9t$CU;->x:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private K(II)V
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/a9t$CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->x:Ljava/util/Map;

    iget-object v3, v1, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object v2

    invoke-virtual {v2}, LaQP/Tn;->l()I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, p2, v2}, Landroidx/media3/exoplayer/a9t;->H(II)V

    iput-boolean v0, v1, Landroidx/media3/exoplayer/a9t$CU;->R6:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/a9t;->F0(Landroidx/media3/exoplayer/a9t$CU;)V

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private LV(Landroidx/media3/exoplayer/a9t$CU;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    new-instance v1, Landroidx/media3/exoplayer/CN;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/CN;-><init>(Landroidx/media3/exoplayer/a9t;)V

    new-instance v2, Landroidx/media3/exoplayer/a9t$xfY;

    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/a9t$xfY;-><init>(Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/a9t$CU;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    new-instance v4, Landroidx/media3/exoplayer/a9t$A;

    invoke-direct {v4, v0, v1, v2}, Landroidx/media3/exoplayer/a9t$A;-><init>(Landroidx/media3/exoplayer/source/x;Landroidx/media3/exoplayer/source/x$CU;Landroidx/media3/exoplayer/a9t$xfY;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lvf6/N5W;->Bb()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroidx/media3/exoplayer/source/x;->hUw(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V

    invoke-static {}, Lvf6/N5W;->Bb()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroidx/media3/exoplayer/source/x;->H(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/c;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a9t;->db:LDrn/AWD;

    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->hUw:Lvo/NcE;

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/exoplayer/source/x;->T(Landroidx/media3/exoplayer/source/x$CU;LDrn/AWD;Lvo/NcE;)V

    return-void
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t;->X:Lvo/xfY;

    return-object p0
.end method

.method private T()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/a9t$CU;

    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/a9t;->uKP(Landroidx/media3/exoplayer/a9t$CU;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/a9t$CU;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a9t;->cLW(Landroidx/media3/exoplayer/a9t$CU;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p0

    return-object p0
.end method

.method private static cLW(Landroidx/media3/exoplayer/a9t$CU;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$A;

    iget-wide v1, v1, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget-wide v3, p1, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/a9t;->l(Landroidx/media3/exoplayer/a9t$CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private db(Landroidx/media3/exoplayer/a9t$CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/a9t$A;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object p1, p1, Landroidx/media3/exoplayer/a9t$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->db(Landroidx/media3/exoplayer/source/x$CU;)V

    :cond_0
    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t;->R6:Landroidx/media3/exoplayer/a9t$h;

    invoke-interface {p0}, Landroidx/media3/exoplayer/a9t$h;->cD()V

    return-void
.end method

.method static synthetic j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t;->ojl:Lvf6/Zv9;

    return-object p0
.end method

.method private static l(Landroidx/media3/exoplayer/a9t$CU;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    invoke-static {p0, p1}, Loxn/xfY;->ak(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static pM1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Loxn/xfY;->LV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private uKP(Landroidx/media3/exoplayer/a9t$CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/a9t$A;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object p1, p1, Landroidx/media3/exoplayer/a9t$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->cLW(Landroidx/media3/exoplayer/source/x$CU;)V

    :cond_0
    return-void
.end method

.method private static w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Loxn/xfY;->jE(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/a9t$CU;I)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/a9t;->FT(Landroidx/media3/exoplayer/a9t$CU;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public Bb(Lcc4/hz8;)LaQP/Tn;
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->IB()I

    move-result v0

    invoke-interface {p1}, Lcc4/hz8;->getLength()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcc4/hz8;->R6()Lcc4/hz8;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcc4/hz8;->H(II)Lcc4/hz8;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->ojl()LaQP/Tn;

    move-result-object p1

    return-object p1
.end method

.method public E()Lcc4/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    return-object v0
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public Q()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/a9t$A;

    :try_start_0
    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v3, v1, Landroidx/media3/exoplayer/a9t$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/x;->w(Landroidx/media3/exoplayer/source/x$CU;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "MediaSourceList"

    const-string v4, "Failed to release child source."

    invoke-static {v3, v4, v2}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v3, v1, Landroidx/media3/exoplayer/a9t$A;->cD:Landroidx/media3/exoplayer/a9t$xfY;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/x;->cD(Landroidx/media3/exoplayer/source/MY;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v1, v1, Landroidx/media3/exoplayer/a9t$A;->cD:Landroidx/media3/exoplayer/a9t$xfY;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/x;->X(Landroidx/media3/exoplayer/drm/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    return-void
.end method

.method public X(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/exoplayer/a9t;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/media3/exoplayer/a9t;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->x:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a9t;->db(Landroidx/media3/exoplayer/a9t$CU;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/et;->t(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/AWD;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t;->cD:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/media3/exoplayer/a9t;->T()V

    return-object p1
.end method

.method public ah()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    return v0
.end method

.method public ak(Landroidx/media3/exoplayer/source/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->cD:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/et;->ojl(Landroidx/media3/exoplayer/source/m;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$CU;->cD:Ljava/util/List;

    check-cast p1, Landroidx/media3/exoplayer/source/AWD;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/a9t;->cD:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/a9t;->T()V

    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a9t;->F0(Landroidx/media3/exoplayer/a9t$CU;)V

    return-void
.end method

.method public f(IILcc4/hz8;)LaQP/Tn;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->IB()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-object p3, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t;->K(II)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->ojl()LaQP/Tn;

    move-result-object p1

    return-object p1
.end method

.method public jE(LDrn/AWD;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t;->db:LDrn/AWD;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a9t;->LV(Landroidx/media3/exoplayer/a9t$CU;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    return-void
.end method

.method public nvG(IILjava/util/List;)LaQP/Tn;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->IB()I

    move-result v2

    if-gt p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lvf6/xfY;->hUw(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int v3, p2, p1

    if-ne v2, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    move v0, p1

    :goto_1
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/a9t$CU;

    iget-object v1, v1, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    sub-int v2, v0, p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaQP/MY;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/et;->R6(LaQP/MY;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->ojl()LaQP/Tn;

    move-result-object p1

    return-object p1
.end method

.method public ojl()LaQP/Tn;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LaQP/Tn;->hUw:LaQP/Tn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/a9t$CU;

    iput v1, v2, Landroidx/media3/exoplayer/a9t$CU;->x:I

    iget-object v2, v2, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object v2

    invoke-virtual {v2}, LaQP/Tn;->l()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/Db;

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/Db;-><init>(Ljava/util/Collection;Lcc4/hz8;)V

    return-object v0
.end method

.method public q(ILjava/util/List;Lcc4/hz8;)LaQP/Tn;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Landroidx/media3/exoplayer/a9t;->uKP:Lcc4/hz8;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_3

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/a9t$CU;

    if-lez p3, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/a9t$CU;

    iget-object v2, v1, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object v2

    iget v1, v1, Landroidx/media3/exoplayer/a9t$CU;->x:I

    invoke-virtual {v2}, LaQP/Tn;->l()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a9t$CU;->cD(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a9t$CU;->cD(I)V

    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/a9t$CU;->hUw:Landroidx/media3/exoplayer/source/et;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object v1

    invoke-virtual {v1}, LaQP/Tn;->l()I

    move-result v1

    invoke-direct {p0, p3, v1}, Landroidx/media3/exoplayer/a9t;->H(II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->x:Ljava/util/Map;

    iget-object v2, v0, Landroidx/media3/exoplayer/a9t$CU;->j:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/a9t;->T:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a9t;->LV(Landroidx/media3/exoplayer/a9t$CU;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->cD:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t;->H:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/a9t;->uKP(Landroidx/media3/exoplayer/a9t$CU;)V

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a9t;->ojl()LaQP/Tn;

    move-result-object p1

    return-object p1
.end method

.method public x1(Ljava/util/List;Lcc4/hz8;)LaQP/Tn;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/a9t;->K(II)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a9t;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/a9t;->q(ILjava/util/List;Lcc4/hz8;)LaQP/Tn;

    move-result-object p1

    return-object p1
.end method
