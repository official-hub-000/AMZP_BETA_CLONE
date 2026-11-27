.class public abstract LKQ/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uZ5;


# instance fields
.field private final cD:J

.field private final hUw:LKQ/Enc;

.field private final j:LVTz/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JZLKQ/Enc;LVTz/q;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LKQ/hz8;->hUw:LKQ/Enc;

    iput-object p5, p0, LKQ/hz8;->j:LVTz/q;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result p5

    move v1, p5

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result p4

    :cond_1
    move v3, p4

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, LKQ/hz8;->cD:J

    return-void
.end method

.method public synthetic constructor <init>(JZLKQ/Enc;LVTz/q;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LKQ/hz8;-><init>(JZLKQ/Enc;LVTz/q;)V

    return-void
.end method

.method public static synthetic R6(LKQ/hz8;IJILjava/lang/Object;)LKQ/MY;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, LKQ/hz8;->cD:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LKQ/hz8;->x(IJ)LKQ/MY;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAndMeasure-0kLqBqw"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final H()Landroidx/collection/AWD;
    .locals 1

    iget-object v0, p0, LKQ/hz8;->hUw:LKQ/Enc;

    invoke-interface {v0}, LKQ/Enc;->R6()Landroidx/collection/AWD;

    move-result-object v0

    return-object v0
.end method

.method public final X()LVTz/MY;
    .locals 1

    iget-object v0, p0, LKQ/hz8;->hUw:LKQ/Enc;

    invoke-interface {v0}, LKQ/Enc;->j()LVTz/MY;

    move-result-object v0

    return-object v0
.end method

.method public cD(IIIJ)LKQ/MY;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, LKQ/hz8;->x(IJ)LKQ/MY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(IIIJ)LVTz/Sq;
    .locals 0

    invoke-virtual/range {p0 .. p5}, LKQ/hz8;->cD(IIIJ)LKQ/MY;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LKQ/MY;
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, LKQ/hz8;->cD:J

    return-wide v0
.end method

.method public final x(IJ)LKQ/MY;
    .locals 8

    iget-object v0, p0, LKQ/hz8;->hUw:LKQ/Enc;

    invoke-interface {v0, p1}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LKQ/hz8;->hUw:LKQ/Enc;

    invoke-interface {v0, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LKQ/hz8;->j:LVTz/q;

    invoke-interface {v0, p1, p2, p3}, LVTz/q;->i6(IJ)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move v2, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, LKQ/hz8;->j(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LKQ/MY;

    move-result-object p1

    return-object p1
.end method
