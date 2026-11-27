.class public final LaKX/A;
.super Ljava/lang/Object;


# static fields
.field public static final R6:I

.field private static volatile cD:Landroidx/collection/j;

.field public static final hUw:LaKX/A;

.field private static final j:[F

.field private static final x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LaKX/A;

    invoke-direct {v0}, LaKX/A;-><init>()V

    sput-object v0, LaKX/A;->hUw:LaKX/A;

    const/16 v1, 0x9

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    sput-object v2, LaKX/A;->j:[F

    new-instance v2, Landroidx/collection/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Landroidx/collection/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LaKX/A;->cD:Landroidx/collection/j;

    new-array v2, v4, [Ljava/lang/Object;

    sput-object v2, LaKX/A;->x:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LaKX/A;->cD:Landroidx/collection/j;

    new-instance v6, LaKX/CU;

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    new-array v8, v1, [F

    fill-array-data v8, :array_2

    invoke-direct {v6, v7, v8}, LaKX/CU;-><init>([F[F)V

    const v7, 0x3f933333    # 1.15f

    invoke-direct {v0, v3, v7, v6}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sget-object v3, LaKX/A;->cD:Landroidx/collection/j;

    new-instance v6, LaKX/CU;

    new-array v7, v1, [F

    fill-array-data v7, :array_3

    new-array v8, v1, [F

    fill-array-data v8, :array_4

    invoke-direct {v6, v7, v8}, LaKX/CU;-><init>([F[F)V

    const v7, 0x3fa66666    # 1.3f

    invoke-direct {v0, v3, v7, v6}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sget-object v3, LaKX/A;->cD:Landroidx/collection/j;

    new-instance v6, LaKX/CU;

    new-array v7, v1, [F

    fill-array-data v7, :array_5

    new-array v8, v1, [F

    fill-array-data v8, :array_6

    invoke-direct {v6, v7, v8}, LaKX/CU;-><init>([F[F)V

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-direct {v0, v3, v7, v6}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sget-object v3, LaKX/A;->cD:Landroidx/collection/j;

    new-instance v6, LaKX/CU;

    new-array v7, v1, [F

    fill-array-data v7, :array_7

    new-array v8, v1, [F

    fill-array-data v8, :array_8

    invoke-direct {v6, v7, v8}, LaKX/CU;-><init>([F[F)V

    const v7, 0x3fe66666    # 1.8f

    invoke-direct {v0, v3, v7, v6}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sget-object v3, LaKX/A;->cD:Landroidx/collection/j;

    new-instance v6, LaKX/CU;

    new-array v7, v1, [F

    fill-array-data v7, :array_9

    new-array v1, v1, [F

    fill-array-data v1, :array_a

    invoke-direct {v6, v7, v1}, LaKX/CU;-><init>([F[F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v3, v1, v6}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v1, v4}, Landroidx/collection/j;->T(I)I

    move-result v1

    invoke-direct {v0, v1}, LaKX/A;->R6(I)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    sub-float/2addr v0, v1

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    move v4, v5

    :cond_0
    if-nez v4, :cond_1

    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    invoke-static {v0}, LUaz/D;->j(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x8

    sput v0, LaKX/A;->R6:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final H(FLaKX/xfY;)V
    .locals 3

    sget-object v0, LaKX/A;->x:[Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v1}, Landroidx/collection/j;->x()Landroidx/collection/j;

    move-result-object v1

    sget-object v2, LaKX/A;->hUw:LaKX/A;

    invoke-direct {v2, v1, p1, p2}, LaKX/A;->X(Landroidx/collection/j;FLaKX/xfY;)V

    sput-object v1, LaKX/A;->cD:Landroidx/collection/j;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final R6(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1
.end method

.method private final X(Landroidx/collection/j;FLaKX/xfY;)V
    .locals 0

    invoke-direct {p0, p2}, LaKX/A;->x(F)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Landroidx/collection/j;->db(ILjava/lang/Object;)V

    return-void
.end method

.method private final cD(F)LaKX/xfY;
    .locals 1

    sget-object v0, LaKX/A;->cD:Landroidx/collection/j;

    invoke-direct {p0, p1}, LaKX/A;->x(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaKX/xfY;

    return-object p1
.end method

.method private final hUw(LaKX/xfY;LaKX/xfY;F)LaKX/xfY;
    .locals 6

    sget-object v0, LaKX/A;->j:[F

    array-length v1, v0

    new-array v1, v1, [F

    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, LaKX/A;->j:[F

    aget v3, v3, v2

    invoke-interface {p1, v3}, LaKX/xfY;->j(F)F

    move-result v4

    invoke-interface {p2, v3}, LaKX/xfY;->j(F)F

    move-result v3

    sget-object v5, LaKX/h;->hUw:LaKX/h;

    invoke-virtual {v5, v4, v3, p3}, LaKX/h;->j(FFF)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LaKX/CU;

    sget-object p2, LaKX/A;->j:[F

    invoke-direct {p1, p2, v1}, LaKX/CU;-><init>([F[F)V

    return-object p1
.end method

.method private final x(F)I
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public final j(F)LaKX/xfY;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LaKX/A;->q(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v2, LaKX/A;->hUw:LaKX/A;

    invoke-direct {v2, p1}, LaKX/A;->cD(F)LaKX/xfY;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    sget-object v2, LaKX/A;->cD:Landroidx/collection/j;

    invoke-direct {p0, p1}, LaKX/A;->x(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/j;->X(I)I

    move-result v2

    if-ltz v2, :cond_2

    sget-object p1, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {p1, v2}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaKX/xfY;

    return-object p1

    :cond_2
    add-int/2addr v2, v1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    sget-object v4, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v4}, Landroidx/collection/j;->pM1()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lt v2, v4, :cond_3

    new-instance v2, LaKX/CU;

    new-array v3, v1, [F

    aput v5, v3, v0

    new-array v1, v1, [F

    aput p1, v1, v0

    invoke-direct {v2, v3, v1}, LaKX/CU;-><init>([F[F)V

    invoke-direct {p0, p1, v2}, LaKX/A;->H(FLaKX/xfY;)V

    return-object v2

    :cond_3
    if-gez v3, :cond_4

    new-instance v0, LaKX/CU;

    sget-object v1, LaKX/A;->j:[F

    invoke-direct {v0, v1, v1}, LaKX/CU;-><init>([F[F)V

    :goto_0
    move v6, v5

    goto :goto_1

    :cond_4
    sget-object v0, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v0, v3}, Landroidx/collection/j;->T(I)I

    move-result v0

    invoke-direct {p0, v0}, LaKX/A;->R6(I)F

    move-result v5

    sget-object v0, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v0, v3}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaKX/xfY;

    goto :goto_0

    :goto_1
    sget-object v1, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v1, v2}, Landroidx/collection/j;->T(I)I

    move-result v1

    invoke-direct {p0, v1}, LaKX/A;->R6(I)F

    move-result v7

    sget-object v3, LaKX/h;->hUw:LaKX/h;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v8, p1

    invoke-virtual/range {v3 .. v8}, LaKX/h;->hUw(FFFFF)F

    move-result p1

    sget-object v1, LaKX/A;->cD:Landroidx/collection/j;

    invoke-virtual {v1, v2}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaKX/xfY;

    invoke-direct {p0, v0, v1, p1}, LaKX/A;->hUw(LaKX/xfY;LaKX/xfY;F)LaKX/xfY;

    move-result-object p1

    invoke-direct {p0, v8, p1}, LaKX/A;->H(FLaKX/xfY;)V

    return-object p1
.end method

.method public final q(F)Z
    .locals 1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
