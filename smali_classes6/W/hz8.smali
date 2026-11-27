.class public abstract LW/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uZ5;


# instance fields
.field private final cD:LVTz/q;

.field private final hUw:Z

.field private final j:LW/K;

.field private final x:LW/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLW/K;LVTz/q;LW/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW/hz8;->hUw:Z

    iput-object p2, p0, LW/hz8;->j:LW/K;

    iput-object p3, p0, LW/hz8;->cD:LVTz/q;

    iput-object p4, p0, LW/hz8;->x:LW/Tn;

    return-void
.end method

.method private final j(II)J
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LW/hz8;->x:LW/Tn;

    invoke-virtual {p2}, LW/Tn;->j()[I

    move-result-object p2

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LW/hz8;->x:LW/Tn;

    invoke-virtual {v1}, LW/Tn;->hUw()[I

    move-result-object v1

    aget v1, v1, p1

    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    iget-object p2, p0, LW/hz8;->x:LW/Tn;

    invoke-virtual {p2}, LW/Tn;->hUw()[I

    move-result-object p2

    aget p2, p2, p1

    iget-object v0, p0, LW/hz8;->x:LW/Tn;

    invoke-virtual {v0}, LW/Tn;->j()[I

    move-result-object v0

    aget p1, v0, p1

    add-int/2addr p2, p1

    sub-int p1, p2, v1

    :goto_0
    iget-boolean p2, p0, LW/hz8;->hUw:Z

    if-eqz p2, :cond_1

    sget-object p2, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p2, p1}, LUaz/A$xfY;->R6(I)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p2, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p2, p1}, LUaz/A$xfY;->x(I)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final R6(IJ)LW/Sq;
    .locals 10

    iget-object v0, p0, LW/hz8;->j:LW/K;

    invoke-interface {v0, p1}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LW/hz8;->j:LW/K;

    invoke-interface {v0, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LW/hz8;->x:LW/Tn;

    invoke-virtual {v0}, LW/Tn;->j()[I

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    sub-int/2addr p2, v1

    sub-int/2addr v0, v3

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-direct {p0, v3, v4}, LW/hz8;->j(II)J

    move-result-wide v8

    iget-object p2, p0, LW/hz8;->cD:LVTz/q;

    invoke-interface {p2, p1, v8, v9}, LVTz/q;->i6(IJ)Ljava/util/List;

    move-result-object v7

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v9}, LW/hz8;->cD(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LW/Sq;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LW/Sq;
.end method

.method public bridge synthetic hUw(IIIJ)LVTz/Sq;
    .locals 0

    invoke-virtual/range {p0 .. p5}, LW/hz8;->x(IIIJ)LW/Sq;

    move-result-object p1

    return-object p1
.end method

.method public final q()LVTz/MY;
    .locals 1

    iget-object v0, p0, LW/hz8;->j:LW/K;

    invoke-interface {v0}, LW/K;->j()LVTz/MY;

    move-result-object v0

    return-object v0
.end method

.method public x(IIIJ)LW/Sq;
    .locals 10

    iget-object v0, p0, LW/hz8;->j:LW/K;

    invoke-interface {v0, p1}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LW/hz8;->j:LW/K;

    invoke-interface {v0, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LW/hz8;->cD:LVTz/q;

    invoke-interface {v0, p1, p4, p5}, LVTz/q;->i6(IJ)Ljava/util/List;

    move-result-object v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v8, p4

    invoke-virtual/range {v1 .. v9}, LW/hz8;->cD(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LW/Sq;

    move-result-object p1

    return-object p1
.end method
