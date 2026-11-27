.class public final LfE2/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE2/x$xfY;,
        LfE2/x$A;
    }
.end annotation


# instance fields
.field private final R6:I

.field private final cD:J

.field private final hUw:I

.field private final j:LfE2/Ki;

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ILfE2/Ki;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfE2/x;->hUw:I

    iput-object p2, p0, LfE2/x;->j:LfE2/Ki;

    iput-wide p3, p0, LfE2/x;->cD:J

    iput p5, p0, LfE2/x;->x:I

    iput p6, p0, LfE2/x;->R6:I

    iput p7, p0, LfE2/x;->q:I

    return-void
.end method

.method public synthetic constructor <init>(ILfE2/Ki;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LfE2/x;-><init>(ILfE2/Ki;JIII)V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/x$A;ZIIII)LfE2/x$xfY;
    .locals 1

    invoke-virtual {p1}, LfE2/x$A;->hUw()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, LfE2/x;->j:LfE2/Ki;

    invoke-virtual {p1, p2, p3, p4}, LfE2/Ki;->R6(ZII)LfE2/x$xfY;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    if-ltz p3, :cond_3

    if-eqz p6, :cond_2

    invoke-virtual {p1}, LfE2/x$xfY;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/collection/Zv9;->R6(J)I

    move-result p2

    sub-int/2addr p5, p2

    if-ltz p5, :cond_3

    iget p2, p0, LfE2/x;->hUw:I

    if-ge p6, p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, LfE2/x$xfY;->R6(Z)V

    return-object p1
.end method

.method public final j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;
    .locals 12

    move/from16 v0, p6

    move/from16 v1, p8

    add-int v7, p7, v1

    const/4 v11, 0x1

    if-nez p5, :cond_0

    new-instance p1, LfE2/x$A;

    invoke-direct {p1, v11, v11}, LfE2/x$A;-><init>(ZZ)V

    return-object p1

    :cond_0
    iget-object v2, p0, LfE2/x;->j:LfE2/Ki;

    invoke-virtual {v2}, LfE2/Ki;->ojl()LfE2/q$xfY;

    move-result-object v2

    sget-object v3, LfE2/q$xfY;->j:LfE2/q$xfY;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, LfE2/x;->x:I

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/collection/Zv9;->q(J)I

    move-result v2

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->q(J)I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_3

    :goto_0
    new-instance p1, LfE2/x$A;

    invoke-direct {p1, v11, v11}, LfE2/x$A;-><init>(ZZ)V

    return-object p1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget v2, p0, LfE2/x;->hUw:I

    if-lt p2, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/collection/Zv9;->R6(J)I

    move-result v2

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->R6(J)I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_7

    :goto_2
    if-eqz p9, :cond_6

    new-instance p1, LfE2/x$A;

    invoke-direct {p1, v11, v11}, LfE2/x$A;-><init>(ZZ)V

    return-object p1

    :cond_6
    iget-wide v2, p0, LfE2/x;->cD:J

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result p2

    invoke-static/range {p3 .. p4}, Landroidx/collection/Zv9;->q(J)I

    move-result v2

    iget v3, p0, LfE2/x;->q:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    invoke-static {p2, v2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->R6(J)I

    move-result p2

    iget v1, p0, LfE2/x;->R6:I

    sub-int/2addr p2, v1

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->q(J)I

    move-result v1

    invoke-static {p2, v1}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v10}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object p1

    new-instance p2, LfE2/x$A;

    invoke-virtual {p1}, LfE2/x$A;->hUw()Z

    move-result p1

    invoke-direct {p2, v11, p1}, LfE2/x$A;-><init>(ZZ)V

    return-object p2

    :cond_7
    :goto_3
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/collection/Zv9;->q(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v7, p7, v4

    if-eqz p10, :cond_8

    const/4 p1, 0x0

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_8
    iget-object v4, p0, LfE2/x;->j:LfE2/Ki;

    invoke-virtual {v4, p1, v0, v7}, LfE2/Ki;->q(ZII)Landroidx/collection/Zv9;

    move-result-object p1

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/collection/Zv9;->ojl()J

    add-int/2addr p2, v11

    iget p1, p0, LfE2/x;->hUw:I

    if-lt p2, p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static/range {p3 .. p4}, Landroidx/collection/Zv9;->R6(J)I

    move-result p1

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->R6(J)I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, LfE2/x;->R6:I

    sub-int/2addr p1, p2

    invoke-virtual {v5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->R6(J)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_b

    :goto_6
    if-eqz p10, :cond_a

    new-instance p1, LfE2/x$A;

    invoke-direct {p1, v11, v11}, LfE2/x$A;-><init>(ZZ)V

    return-object p1

    :cond_a
    iget-wide p1, p0, LfE2/x;->cD:J

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result p1

    invoke-static/range {p3 .. p4}, Landroidx/collection/Zv9;->q(J)I

    move-result p2

    iget v3, p0, LfE2/x;->q:I

    sub-int/2addr p2, v3

    invoke-virtual/range {p5 .. p5}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/collection/Zv9;->q(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v3

    add-int/lit8 v6, v0, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, LfE2/x;->j(ZIJLandroidx/collection/Zv9;IIIZZ)LfE2/x$A;

    move-result-object p1

    new-instance p2, LfE2/x$A;

    invoke-virtual {p1}, LfE2/x$A;->hUw()Z

    move-result v0

    invoke-virtual {p1}, LfE2/x$A;->hUw()Z

    move-result p1

    invoke-direct {p2, v0, p1}, LfE2/x$A;-><init>(ZZ)V

    return-object p2

    :cond_b
    new-instance p1, LfE2/x$A;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, LfE2/x$A;-><init>(ZZ)V

    return-object p1
.end method
