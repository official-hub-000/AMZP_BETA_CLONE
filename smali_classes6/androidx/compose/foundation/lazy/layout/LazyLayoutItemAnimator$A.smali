.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private H:I

.field private R6:I

.field final synthetic X:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private cD:I

.field private hUw:[Landroidx/compose/foundation/lazy/layout/CU;

.field private j:LUaz/A;

.field private q:I

.field private x:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->X:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LVTz/D;->hUw()[Landroidx/compose/foundation/lazy/layout/CU;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->R6:I

    return-void
.end method

.method private final X()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static synthetic db(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;LVTz/Sq;LQdR/d;LC/EsR;IIIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    iget-object p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->X:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-static {p6, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->hUw(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;LVTz/Sq;)I

    move-result p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->T(LVTz/Sq;LQdR/d;LC/EsR;III)V

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->R6:I

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->H:I

    return v0
.end method

.method public final T(LVTz/Sq;LQdR/d;LC/EsR;III)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->X()Z

    move-result p2

    if-nez p2, :cond_0

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->q:I

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->H:I

    :cond_0
    invoke-interface {p1}, LVTz/Sq;->cD()I

    move-result p2

    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    array-length p3, p3

    :goto_0
    if-ge p2, p3, :cond_1

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    aget-object p4, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    array-length p2, p2

    invoke-interface {p1}, LVTz/Sq;->cD()I

    move-result p3

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    invoke-interface {p1}, LVTz/Sq;->cD()I

    move-result p3

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "copyOf(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Landroidx/compose/foundation/lazy/layout/CU;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    :cond_2
    invoke-interface {p1}, LVTz/Sq;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->j:LUaz/A;

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->cD:I

    invoke-interface {p1}, LVTz/Sq;->x()I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->x:I

    invoke-interface {p1}, LVTz/Sq;->X()I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->R6:I

    invoke-interface {p1}, LVTz/Sq;->cD()I

    move-result p2

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, LVTz/Sq;->cLW(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, LVTz/D;->j(Ljava/lang/Object;)LVTz/cY;

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    aget-object p4, p4, p3

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    const/4 p5, 0x0

    aput-object p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->cD:I

    return v0
.end method

.method public final hUw()[Landroidx/compose/foundation/lazy/layout/CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->hUw:[Landroidx/compose/foundation/lazy/layout/CU;

    return-object v0
.end method

.method public final j()LUaz/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->j:LUaz/A;

    return-object v0
.end method

.method public final ojl(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->x:I

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->q:I

    return v0
.end method

.method public final uKP(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->R6:I

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$A;->x:I

    return v0
.end method
