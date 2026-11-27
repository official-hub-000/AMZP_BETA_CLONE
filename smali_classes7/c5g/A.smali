.class public final Lc5g/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5g/A$CU;,
        Lc5g/A$A;,
        Lc5g/A$h;
    }
.end annotation


# static fields
.field static final q:Lc5g/A$CU;


# instance fields
.field private final R6:Lc5g/A$h;

.field private final cD:Ljava/util/Map;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final x:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5g/A$xfY;

    invoke-direct {v0}, Lc5g/A$xfY;-><init>()V

    sput-object v0, Lc5g/A;->q:Lc5g/A$CU;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5g/A;->hUw:Ljava/util/List;

    iput-object p2, p0, Lc5g/A;->j:Ljava/util/List;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lc5g/A;->x:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroidx/collection/xfY;

    invoke-direct {p1}, Landroidx/collection/xfY;-><init>()V

    iput-object p1, p0, Lc5g/A;->cD:Ljava/util/Map;

    invoke-direct {p0}, Lc5g/A;->hUw()Lc5g/A$h;

    move-result-object p1

    iput-object p1, p0, Lc5g/A;->R6:Lc5g/A$h;

    return-void
.end method

.method private R6(Lc5g/CU;)Lc5g/A$h;
    .locals 3

    invoke-direct {p0, p1}, Lc5g/A;->T(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc5g/CU;->uKP()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc5g/A;->x:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lc5g/A$h;->R6()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    return-object v0
.end method

.method private T(Lc5g/CU;)Lc5g/A$h;
    .locals 7

    iget-object v0, p0, Lc5g/A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lc5g/A;->hUw:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5g/A$h;

    invoke-direct {p0, v4, p1}, Lc5g/A;->cLW(Lc5g/A$h;Lc5g/CU;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v4, p1}, Lc5g/A;->x(Lc5g/A$h;Lc5g/CU;)F

    move-result v5

    if-eqz v2, :cond_0

    cmpl-float v6, v5, v1

    if-lez v6, :cond_1

    :cond_0
    move-object v2, v4

    move v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private cLW(Lc5g/A$h;Lc5g/CU;)Z
    .locals 5

    invoke-virtual {p1}, Lc5g/A$h;->cD()[F

    move-result-object v0

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p2}, Lc5g/CU;->R6()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {p2}, Lc5g/CU;->cD()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x2

    aget v3, v0, v2

    invoke-virtual {p2}, Lc5g/CU;->x()F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    aget v0, v0, v2

    invoke-virtual {p2}, Lc5g/CU;->j()F

    move-result p2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lc5g/A;->x:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Lc5g/A$h;->R6()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private hUw()Lc5g/A$h;
    .locals 6

    iget-object v0, p0, Lc5g/A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lc5g/A;->hUw:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5g/A$h;

    invoke-virtual {v4}, Lc5g/A$h;->x()I

    move-result v5

    if-le v5, v1, :cond_0

    invoke-virtual {v4}, Lc5g/A$h;->x()I

    move-result v1

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static j(Landroid/graphics/Bitmap;)Lc5g/A$A;
    .locals 1

    new-instance v0, Lc5g/A$A;

    invoke-direct {v0, p0}, Lc5g/A$A;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private x(Lc5g/A$h;Lc5g/CU;)F
    .locals 7

    invoke-virtual {p1}, Lc5g/A$h;->cD()[F

    move-result-object v0

    iget-object v1, p0, Lc5g/A;->R6:Lc5g/A$h;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc5g/A$h;->x()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2}, Lc5g/CU;->H()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    invoke-virtual {p2}, Lc5g/CU;->H()F

    move-result v3

    aget v2, v0, v2

    invoke-virtual {p2}, Lc5g/CU;->ojl()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v5, v2

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p2}, Lc5g/CU;->hUw()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p2}, Lc5g/CU;->hUw()F

    move-result v2

    const/4 v6, 0x2

    aget v0, v0, v6

    invoke-virtual {p2}, Lc5g/CU;->X()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {p2}, Lc5g/CU;->q()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lc5g/CU;->q()F

    move-result p2

    invoke-virtual {p1}, Lc5g/A$h;->x()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float v4, p2, p1

    :cond_3
    add-float/2addr v3, v2

    add-float/2addr v3, v4

    return v3
.end method


# virtual methods
.method public H()Lc5g/A$h;
    .locals 1

    sget-object v0, Lc5g/CU;->H:Lc5g/CU;

    invoke-virtual {p0, v0}, Lc5g/A;->w(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    return-object v0
.end method

.method public X()Lc5g/A$h;
    .locals 1

    iget-object v0, p0, Lc5g/A;->R6:Lc5g/A$h;

    return-object v0
.end method

.method cD()V
    .locals 5

    iget-object v0, p0, Lc5g/A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lc5g/A;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5g/CU;

    invoke-virtual {v2}, Lc5g/CU;->T()V

    iget-object v3, p0, Lc5g/A;->cD:Ljava/util/Map;

    invoke-direct {p0, v2}, Lc5g/A;->R6(Lc5g/CU;)Lc5g/A$h;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc5g/A;->x:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public db()Lc5g/A$h;
    .locals 1

    sget-object v0, Lc5g/CU;->ojl:Lc5g/CU;

    invoke-virtual {p0, v0}, Lc5g/A;->w(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Lc5g/A$h;
    .locals 1

    sget-object v0, Lc5g/CU;->X:Lc5g/CU;

    invoke-virtual {p0, v0}, Lc5g/A;->w(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    return-object v0
.end method

.method public q()Lc5g/A$h;
    .locals 1

    sget-object v0, Lc5g/CU;->uKP:Lc5g/CU;

    invoke-virtual {p0, v0}, Lc5g/A;->w(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lc5g/A$h;
    .locals 1

    sget-object v0, Lc5g/CU;->R6:Lc5g/CU;

    invoke-virtual {p0, v0}, Lc5g/A;->w(Lc5g/CU;)Lc5g/A$h;

    move-result-object v0

    return-object v0
.end method

.method public w(Lc5g/CU;)Lc5g/A$h;
    .locals 1

    iget-object v0, p0, Lc5g/A;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5g/A$h;

    return-object p1
.end method
