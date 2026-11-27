.class public abstract LDoP/soy;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LDoP/Sq;

.field private final cD:I

.field private final hUw:Z

.field private final j:LDoP/Uk;

.field private final q:LDoP/Ep;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLDoP/Uk;IILDoP/Sq;LDoP/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LDoP/soy;->hUw:Z

    iput-object p2, p0, LDoP/soy;->j:LDoP/Uk;

    iput p3, p0, LDoP/soy;->cD:I

    iput p4, p0, LDoP/soy;->x:I

    iput-object p5, p0, LDoP/soy;->R6:LDoP/Sq;

    iput-object p6, p0, LDoP/soy;->q:LDoP/Ep;

    return-void
.end method


# virtual methods
.method public final cD(I)LDoP/Y;
    .locals 11

    iget-object v0, p0, LDoP/soy;->q:LDoP/Ep;

    invoke-virtual {v0, p1}, LDoP/Ep;->cD(I)LDoP/Ep$CU;

    move-result-object v0

    invoke-virtual {v0}, LDoP/Ep$CU;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LDoP/Ep$CU;->hUw()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, LDoP/soy;->cD:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LDoP/soy;->x:I

    move v10, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v2

    :goto_1
    new-array v3, v1, [LDoP/Ki;

    move v8, v2

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {v0}, LDoP/Ep$CU;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/CU;

    invoke-virtual {v4}, LDoP/CU;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LDoP/CU;->x(J)I

    move-result v9

    invoke-virtual {p0, v8, v9}, LDoP/soy;->hUw(II)J

    move-result-wide v6

    iget-object v4, p0, LDoP/soy;->R6:LDoP/Sq;

    invoke-virtual {v0}, LDoP/Ep$CU;->hUw()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual/range {v4 .. v10}, LDoP/Sq;->x(IJIII)LDoP/Ki;

    move-result-object v4

    add-int/2addr v8, v9

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LDoP/Ep$CU;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0, v10}, LDoP/soy;->j(I[LDoP/Ki;Ljava/util/List;I)LDoP/Y;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(II)J
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LDoP/soy;->j:LDoP/Uk;

    invoke-virtual {p2}, LDoP/Uk;->j()[I

    move-result-object p2

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v0, p0, LDoP/soy;->j:LDoP/Uk;

    invoke-virtual {v0}, LDoP/Uk;->hUw()[I

    move-result-object v0

    aget v0, v0, p2

    iget-object v1, p0, LDoP/soy;->j:LDoP/Uk;

    invoke-virtual {v1}, LDoP/Uk;->j()[I

    move-result-object v1

    aget p2, v1, p2

    add-int/2addr v0, p2

    iget-object p2, p0, LDoP/soy;->j:LDoP/Uk;

    invoke-virtual {p2}, LDoP/Uk;->hUw()[I

    move-result-object p2

    aget p1, p2, p1

    sub-int p1, v0, p1

    :goto_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iget-boolean p2, p0, LDoP/soy;->hUw:Z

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

.method public abstract j(I[LDoP/Ki;Ljava/util/List;I)LDoP/Y;
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, LDoP/soy;->q:LDoP/Ep;

    invoke-virtual {v0}, LDoP/Ep;->R6()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LDoP/Ep;->ojl(II)I

    move-result p1

    return p1
.end method
