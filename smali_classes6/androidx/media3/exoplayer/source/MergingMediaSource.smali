.class public final Landroidx/media3/exoplayer/source/MergingMediaSource;
.super Landroidx/media3/exoplayer/source/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;,
        Landroidx/media3/exoplayer/source/MergingMediaSource$CU;,
        Landroidx/media3/exoplayer/source/MergingMediaSource$A;
    }
.end annotation


# static fields
.field private static final AM:LaQP/MY;


# instance fields
.field private final E:Z

.field private F:I

.field private GO:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

.field private final K:Ljava/util/ArrayList;

.field private final Q:[Landroidx/media3/exoplayer/source/x;

.field private final R:Lcc4/XSt;

.field private final ah:Z

.field private final ak:Ljava/util/List;

.field private final cv:Lcom/google/common/collect/LxM;

.field private d:[[J

.field private final f:[LaQP/Tn;

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    const-string v1, "MergingMediaSource"

    invoke-virtual {v0, v1}, LaQP/MY$CU;->cD(Ljava/lang/String;)LaQP/MY$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/MergingMediaSource;->AM:LaQP/MY;

    return-void
.end method

.method public varargs constructor <init>(ZZLcc4/XSt;[Landroidx/media3/exoplayer/source/x;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/CU;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->E:Z

    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ah:Z

    iput-object p4, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->R:Lcc4/XSt;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->K:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    array-length p3, p4

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    array-length p2, p4

    new-array p2, p2, [LaQP/Tn;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    new-array p1, p1, [[J

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->z:Ljava/util/Map;

    invoke-static {}, Lcom/google/common/collect/KLa;->hUw()Lcom/google/common/collect/KLa$XSt;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/KLa$XSt;->hUw()Lcom/google/common/collect/KLa$h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/KLa$h;->R6()Lcom/google/common/collect/VI;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->cv:Lcom/google/common/collect/LxM;

    return-void
.end method

.method public varargs constructor <init>(ZZ[Landroidx/media3/exoplayer/source/x;)V
    .locals 1

    new-instance v0, Lcc4/V;

    invoke-direct {v0}, Lcc4/V;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>(ZZLcc4/XSt;[Landroidx/media3/exoplayer/source/x;)V

    return-void
.end method

.method public varargs constructor <init>(Z[Landroidx/media3/exoplayer/source/x;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>(ZZ[Landroidx/media3/exoplayer/source/x;)V

    return-void
.end method

.method public varargs constructor <init>([Landroidx/media3/exoplayer/source/x;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>(Z[Landroidx/media3/exoplayer/source/x;)V

    return-void
.end method

.method private AM()V
    .locals 13

    new-instance v0, LaQP/Tn$A;

    invoke-direct {v0}, LaQP/Tn$A;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    if-ge v2, v3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v1

    move-wide v6, v3

    :goto_1
    iget-object v8, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    array-length v9, v8

    if-ge v5, v9, :cond_3

    aget-object v8, v8, v5

    invoke-virtual {v8, v2, v0}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v8

    invoke-virtual {v8}, LaQP/Tn$A;->uKP()J

    move-result-wide v8

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v10

    if-nez v10, :cond_0

    goto :goto_2

    :cond_0
    iget-object v10, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    aget-object v10, v10, v2

    aget-wide v11, v10, v5

    add-long/2addr v8, v11

    cmp-long v10, v6, v3

    if-eqz v10, :cond_1

    cmp-long v10, v8, v6

    if-gez v10, :cond_2

    :cond_1
    move-wide v6, v8

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    aget-object v3, v8, v1

    invoke-virtual {v3, v2}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->z:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->cv:Lcom/google/common/collect/LxM;

    invoke-interface {v4, v3}, Lcom/google/common/collect/LxM;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/source/A;

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9, v6, v7}, Landroidx/media3/exoplayer/source/A;->LV(JJ)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private MgY()V
    .locals 9

    new-instance v0, LaQP/Tn$A;

    invoke-direct {v0}, LaQP/Tn$A;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v0}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    invoke-virtual {v3}, LaQP/Tn$A;->cLW()J

    move-result-wide v3

    neg-long v3, v3

    const/4 v5, 0x1

    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    array-length v7, v6

    if-ge v5, v7, :cond_0

    aget-object v6, v6, v5

    invoke-virtual {v6, v2, v0}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v6

    invoke-virtual {v6}, LaQP/Tn$A;->cLW()J

    move-result-wide v6

    neg-long v6, v6

    iget-object v8, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    aget-object v8, v8, v2

    sub-long v6, v3, v6

    aput-wide v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    array-length v0, v0

    new-array v1, v0, [Landroidx/media3/exoplayer/source/m;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v4}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/x$A;->hUw(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    aget-object v5, v5, v3

    iget-object v6, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    aget-object v6, v6, v2

    aget-wide v7, v6, v3

    sub-long v6, p3, v7

    invoke-interface {v5, v4, p2, v6, v7}, Landroidx/media3/exoplayer/source/x;->FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;

    move-result-object v5

    aput-object v5, v1, v3

    iget-object v5, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;

    aget-object v7, v1, v3

    const/4 v8, 0x0

    invoke-direct {v6, v4, v7, v8}, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;-><init>(Landroidx/media3/exoplayer/source/x$A;Landroidx/media3/exoplayer/source/m;Landroidx/media3/exoplayer/source/MergingMediaSource$xfY;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Landroidx/media3/exoplayer/source/Ki;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->R:Lcc4/XSt;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    aget-object p3, p3, v2

    invoke-direct {v5, p2, p3, v1}, Landroidx/media3/exoplayer/source/Ki;-><init>(Lcc4/XSt;[J[Landroidx/media3/exoplayer/source/m;)V

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ah:Z

    if-eqz p2, :cond_1

    new-instance v4, Landroidx/media3/exoplayer/source/A;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->z:Ljava/util/Map;

    iget-object p3, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/source/A;-><init>(Landroidx/media3/exoplayer/source/m;ZJJ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->cv:Lcom/google/common/collect/LxM;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-interface {p2, p1, v4}, Lcom/google/common/collect/LxM;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    return-object v5
.end method

.method protected GO(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->GO:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LaQP/Tn;->ojl()I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LaQP/Tn;->ojl()I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    if-eq v0, v1, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1, v2}, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->GO:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    array-length v0, v0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    array-length v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v0, v3, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->d:[[J

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, p2, p1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->K:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->E:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/MergingMediaSource;->MgY()V

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    aget-object p1, p1, v2

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ah:Z

    if-eqz p2, :cond_5

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/MergingMediaSource;->AM()V

    new-instance p2, Landroidx/media3/exoplayer/source/MergingMediaSource$A;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->z:Ljava/util/Map;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/source/MergingMediaSource$A;-><init>(LaQP/Tn;Ljava/util/Map;)V

    move-object p1, p2

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected Jd()V
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/source/CU;->Jd()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->f:[LaQP/Tn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->F:I

    iput-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->GO:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->K:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public R6(LaQP/MY;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->R6(LaQP/MY;)V

    return-void
.end method

.method protected bridge synthetic X9x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/MergingMediaSource;->d(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic cv(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/MergingMediaSource;->GO(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V

    return-void
.end method

.method protected d(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;

    invoke-static {v2}, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;->j(Landroidx/media3/exoplayer/source/MergingMediaSource$CU;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;->j(Landroidx/media3/exoplayer/source/MergingMediaSource$CU;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/CU;->nvG(LDrn/AWD;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    aget-object v1, v1, p1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/CU;->F(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ah:Z

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/media3/exoplayer/source/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->cv:Lcom/google/common/collect/LxM;

    invoke-interface {v0}, Lcom/google/common/collect/LxM;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/A;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->cv:Lcom/google/common/collect/LxM;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/google/common/collect/LxM;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p1, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    :cond_2
    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/Ki;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    array-length v3, v3

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->ak:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;

    invoke-static {v5}, Landroidx/media3/exoplayer/source/MergingMediaSource$CU;->hUw(Landroidx/media3/exoplayer/source/MergingMediaSource$CU;)Landroidx/media3/exoplayer/source/m;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    aget-object v3, v3, v2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/Ki;->j(I)Landroidx/media3/exoplayer/source/m;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/source/x;->ojl(Landroidx/media3/exoplayer/source/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->GO:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/media3/exoplayer/source/CU;->pM1()V

    return-void

    :cond_0
    throw v0
.end method

.method public q()LaQP/MY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->Q:[Landroidx/media3/exoplayer/source/x;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/x;->q()LaQP/MY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/source/MergingMediaSource;->AM:LaQP/MY;

    return-object v0
.end method
