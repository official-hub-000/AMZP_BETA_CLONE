.class public final LDoP/Y;
.super Ljava/lang/Object;


# instance fields
.field private final H:I

.field private final R6:Z

.field private final X:I

.field private final cD:LDoP/Uk;

.field private final hUw:I

.field private final j:[LDoP/Ki;

.field private final q:I

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I[LDoP/Ki;LDoP/Uk;Ljava/util/List;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDoP/Y;->hUw:I

    iput-object p2, p0, LDoP/Y;->j:[LDoP/Ki;

    iput-object p3, p0, LDoP/Y;->cD:LDoP/Uk;

    iput-object p4, p0, LDoP/Y;->x:Ljava/util/List;

    iput-boolean p5, p0, LDoP/Y;->R6:Z

    iput p6, p0, LDoP/Y;->q:I

    array-length p1, p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_0

    aget-object p6, p2, p4

    invoke-virtual {p6}, LDoP/Ki;->IB()I

    move-result p6

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, LDoP/Y;->H:I

    iget p1, p0, LDoP/Y;->q:I

    add-int/2addr p5, p1

    invoke-static {p5, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, LDoP/Y;->X:I

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-object v0, p0, LDoP/Y;->j:[LDoP/Ki;

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LDoP/Y;->H:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LDoP/Y;->hUw:I

    return v0
.end method

.method public final j()[LDoP/Ki;
    .locals 1

    iget-object v0, p0, LDoP/Y;->j:[LDoP/Ki;

    return-object v0
.end method

.method public final q(III)[LDoP/Ki;
    .locals 13

    iget-object v0, p0, LDoP/Y;->j:[LDoP/Ki;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v5, v0, v2

    add-int/lit8 v12, v3, 0x1

    iget-object v6, p0, LDoP/Y;->x:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDoP/CU;

    invoke-virtual {v3}, LDoP/CU;->H()J

    move-result-wide v6

    invoke-static {v6, v7}, LDoP/CU;->x(J)I

    move-result v3

    iget-object v6, p0, LDoP/Y;->cD:LDoP/Uk;

    invoke-virtual {v6}, LDoP/Uk;->hUw()[I

    move-result-object v6

    aget v7, v6, v4

    iget-boolean v6, p0, LDoP/Y;->R6:Z

    if-eqz v6, :cond_0

    iget v8, p0, LDoP/Y;->hUw:I

    move v10, v8

    goto :goto_1

    :cond_0
    move v10, v4

    :goto_1
    if-eqz v6, :cond_1

    move v11, v4

    move v6, p1

    move v8, p2

    move/from16 v9, p3

    goto :goto_2

    :cond_1
    iget v6, p0, LDoP/Y;->hUw:I

    move v11, v6

    move v8, p2

    move/from16 v9, p3

    move v6, p1

    :goto_2
    invoke-virtual/range {v5 .. v11}, LDoP/Ki;->F0(IIIIII)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v12

    goto :goto_0

    :cond_2
    iget-object p1, p0, LDoP/Y;->j:[LDoP/Ki;

    return-object p1
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LDoP/Y;->X:I

    return v0
.end method
