.class public final LL/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final H:Z

.field private final R6:Z

.field private T:I

.field private X:I

.field private final cD:I

.field private db:I

.field private final hUw:F

.field private final j:I

.field private ojl:I

.field private final q:F

.field private uKP:I

.field private w:I

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FIIZZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL/c;->hUw:F

    iput p2, p0, LL/c;->j:I

    iput p3, p0, LL/c;->cD:I

    iput-boolean p4, p0, LL/c;->x:Z

    iput-boolean p5, p0, LL/c;->R6:Z

    iput p6, p0, LL/c;->q:F

    iput-boolean p7, p0, LL/c;->H:Z

    const/high16 p1, -0x80000000

    iput p1, p0, LL/c;->X:I

    iput p1, p0, LL/c;->ojl:I

    iput p1, p0, LL/c;->uKP:I

    iput p1, p0, LL/c;->T:I

    const/4 p1, 0x0

    cmpg-float p1, p1, p6

    if-gtz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p6, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    cmpg-float p1, p6, p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "topRatio should be in [0..1] range or -1"

    invoke-static {p1}, LJx/xfY;->cD(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final hUw(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    invoke-static {p1}, LL/K;->hUw(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    iget v1, p0, LL/c;->hUw:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    sub-int v0, v1, v0

    iget-boolean v2, p0, LL/c;->H:Z

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p0, LL/c;->ojl:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p0, LL/c;->uKP:I

    iput v0, p0, LL/c;->X:I

    iput p1, p0, LL/c;->T:I

    const/4 p1, 0x0

    iput p1, p0, LL/c;->db:I

    iput p1, p0, LL/c;->w:I

    return-void

    :cond_0
    iget v2, p0, LL/c;->q:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, LL/K;->hUw(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :cond_1
    if-gtz v0, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_0
    double-to-float v0, v2

    float-to-int v0, v0

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v2

    iput v0, p0, LL/c;->uKP:I

    sub-int v1, v0, v1

    iput v1, p0, LL/c;->ojl:I

    iget-boolean v3, p0, LL/c;->x:Z

    if-eqz v3, :cond_3

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_3
    iput v1, p0, LL/c;->X:I

    iget-boolean v3, p0, LL/c;->R6:Z

    if-eqz v3, :cond_4

    move v0, v2

    :cond_4
    iput v0, p0, LL/c;->T:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, v1

    iput p1, p0, LL/c;->db:I

    sub-int/2addr v0, v2

    iput v0, p0, LL/c;->w:I

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, LL/c;->R6:Z

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LL/c;->db:I

    return v0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    invoke-static {p6}, LL/K;->hUw(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, LL/c;->j:I

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p2, p1, :cond_1

    move p1, p5

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    iget p2, p0, LL/c;->cD:I

    if-ne p3, p2, :cond_2

    move p4, p5

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    iget-boolean p2, p0, LL/c;->x:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, LL/c;->R6:Z

    if-eqz p2, :cond_3

    :goto_1
    return-void

    :cond_3
    iget p2, p0, LL/c;->X:I

    const/high16 p3, -0x80000000

    if-ne p2, p3, :cond_4

    invoke-direct {p0, p6}, LL/c;->hUw(Landroid/graphics/Paint$FontMetricsInt;)V

    :cond_4
    if-eqz p1, :cond_5

    iget p1, p0, LL/c;->X:I

    goto :goto_2

    :cond_5
    iget p1, p0, LL/c;->ojl:I

    :goto_2
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p4, :cond_6

    iget p1, p0, LL/c;->T:I

    goto :goto_3

    :cond_6
    iget p1, p0, LL/c;->uKP:I

    :goto_3
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public final j(IIZ)LL/c;
    .locals 8

    new-instance v0, LL/c;

    iget v1, p0, LL/c;->hUw:F

    iget-boolean v5, p0, LL/c;->R6:Z

    iget v6, p0, LL/c;->q:F

    iget-boolean v7, p0, LL/c;->H:Z

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v7}, LL/c;-><init>(FIIZZFZ)V

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LL/c;->w:I

    return v0
.end method
