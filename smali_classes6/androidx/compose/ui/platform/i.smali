.class public final Landroidx/compose/ui/platform/i;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:Z

.field private X:Z

.field private cD:[F

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private j:Landroid/graphics/Matrix;

.field private q:Z

.field private x:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/i;->hUw:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/i;->cD:[F

    invoke-static {p1, v0, p1}, LC/r7;->cD([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/i;->x:[F

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->H:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;J)J
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i;->hUw(Ljava/lang/Object;)[F

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->hUw()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide p2
.end method

.method public final R6(Ljava/lang/Object;J)J
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LC/r7;->q([FJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->R6:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->H:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/i;->cD:[F

    invoke-static {v0}, LC/r7;->X([F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/i;->x:[F

    invoke-static {v0}, LC/r7;->X([F)V

    return-void
.end method

.method public final cD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->R6:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/i;->q:Z

    return-void
.end method

.method public final hUw(Ljava/lang/Object;)[F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/i;->x:[F

    iget-boolean v1, p0, Landroidx/compose/ui/platform/i;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/DW;->hUw([F[F)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/i;->H:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/i;->q:Z

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/ui/platform/i;->H:Z

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)[F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/i;->cD:[F

    iget-boolean v1, p0, Landroidx/compose/ui/platform/i;->R6:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/i;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/i;->j:Landroid/graphics/Matrix;

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/i;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, LC/Z;->j([FLandroid/graphics/Matrix;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/i;->R6:Z

    invoke-static {v0}, LC/p5;->hUw([F)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/i;->X:Z

    return-object v0
.end method

.method public final q(Ljava/lang/Object;Lh/CU;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i;->hUw(Ljava/lang/Object;)[F

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p1, p1}, Lh/CU;->H(FFFF)V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LC/r7;->H([FLh/CU;)V

    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/Object;Lh/CU;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/i;->X:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LC/r7;->H([FLh/CU;)V

    :cond_0
    return-void
.end method
