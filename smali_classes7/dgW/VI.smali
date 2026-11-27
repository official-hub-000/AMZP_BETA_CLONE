.class public final LdgW/VI;
.super LdgW/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdgW/VI$xfY;
    }
.end annotation


# static fields
.field private static final F0:LdgW/Zv9;

.field public static final ah:LdgW/VI$xfY;


# instance fields
.field private final E:LdgW/Zv9;

.field private final FT:Z

.field private final H:F

.field private final IB:Z

.field private final R6:LdgW/uS;

.field private final T:[F

.field private final X:LdgW/BM;

.field private final cLW:LdgW/Zv9;

.field private final db:LdgW/Zv9;

.field private final l:Lkotlin/jvm/functions/Function1;

.field private final ojl:[F

.field private final pM1:LdgW/Zv9;

.field private final q:F

.field private final uKP:[F

.field private final w:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdgW/VI$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdgW/VI$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdgW/VI;->ah:LdgW/VI$xfY;

    new-instance v0, LdgW/q;

    invoke-direct {v0}, LdgW/q;-><init>()V

    sput-object v0, LdgW/VI;->F0:LdgW/Zv9;

    return-void
.end method

.method public constructor <init>(LdgW/VI;[FLdgW/uS;)V
    .locals 11

    invoke-virtual {p1}, LdgW/CU;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LdgW/VI;->ojl:[F

    iget-object v5, p1, LdgW/VI;->db:LdgW/Zv9;

    iget-object v6, p1, LdgW/VI;->pM1:LdgW/Zv9;

    iget v7, p1, LdgW/VI;->q:F

    iget v8, p1, LdgW/VI;->H:F

    iget-object v9, p1, LdgW/VI;->X:LdgW/BM;

    const/4 v10, -0x1

    move-object v0, p0

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v10}, LdgW/VI;-><init>(Ljava/lang/String;[FLdgW/uS;[FLdgW/Zv9;LdgW/Zv9;FFLdgW/BM;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLdgW/uS;DFFI)V
    .locals 19

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    sget-object v3, LdgW/VI;->F0:LdgW/Zv9;

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    :cond_0
    new-instance v3, LdgW/Ki;

    invoke-direct {v3, v1, v2}, LdgW/Ki;-><init>(D)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LdgW/VI;->F0:LdgW/Zv9;

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    :cond_1
    new-instance v0, LdgW/Sq;

    invoke-direct {v0, v1, v2}, LdgW/Sq;-><init>(D)V

    goto :goto_2

    :goto_3
    new-instance v13, LdgW/BM;

    const/16 v15, 0x60

    const/16 v16, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, v13

    const-wide/16 v13, 0x0

    invoke-direct/range {v0 .. v16}, LdgW/BM;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move-object v13, v0

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-direct/range {v4 .. v14}, LdgW/VI;-><init>(Ljava/lang/String;[FLdgW/uS;[FLdgW/Zv9;LdgW/Zv9;FFLdgW/BM;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLdgW/uS;LdgW/BM;I)V
    .locals 11

    sget-object v0, LdgW/VI;->ah:LdgW/VI$xfY;

    invoke-static {v0, p4}, LdgW/VI$xfY;->T(LdgW/VI$xfY;LdgW/BM;)LdgW/Zv9;

    move-result-object v5

    invoke-static {v0, p4}, LdgW/VI$xfY;->uKP(LdgW/VI$xfY;LdgW/BM;)LdgW/Zv9;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v10}, LdgW/VI;-><init>(Ljava/lang/String;[FLdgW/uS;[FLdgW/Zv9;LdgW/Zv9;FFLdgW/BM;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLdgW/uS;[FLdgW/Zv9;LdgW/Zv9;FFLdgW/BM;I)V
    .locals 11

    move-object v8, p4

    move/from16 v9, p7

    move/from16 v10, p8

    sget-object v0, LdgW/A;->hUw:LdgW/A$xfY;

    invoke-virtual {v0}, LdgW/A$xfY;->j()J

    move-result-wide v2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p10

    invoke-direct/range {v0 .. v5}, LdgW/CU;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, LdgW/VI;->R6:LdgW/uS;

    iput v9, p0, LdgW/VI;->q:F

    iput v10, p0, LdgW/VI;->H:F

    move-object/from16 v0, p9

    iput-object v0, p0, LdgW/VI;->X:LdgW/BM;

    move-object/from16 v3, p5

    iput-object v3, p0, LdgW/VI;->db:LdgW/Zv9;

    new-instance v0, LdgW/VI$CU;

    invoke-direct {v0, p0}, LdgW/VI$CU;-><init>(LdgW/VI;)V

    iput-object v0, p0, LdgW/VI;->w:Lkotlin/jvm/functions/Function1;

    new-instance v0, LdgW/MY;

    invoke-direct {v0, p0}, LdgW/MY;-><init>(LdgW/VI;)V

    iput-object v0, p0, LdgW/VI;->cLW:LdgW/Zv9;

    move-object/from16 v4, p6

    iput-object v4, p0, LdgW/VI;->pM1:LdgW/Zv9;

    new-instance v0, LdgW/VI$A;

    invoke-direct {v0, p0}, LdgW/VI$A;-><init>(LdgW/VI;)V

    iput-object v0, p0, LdgW/VI;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, LdgW/hz8;

    invoke-direct {v0, p0}, LdgW/hz8;-><init>(LdgW/VI;)V

    iput-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    array-length v0, p2

    const/4 v1, 0x6

    const/16 v2, 0x9

    if-eq v0, v1, :cond_1

    array-length v0, p2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    cmpl-float v0, v9, v10

    if-gez v0, :cond_4

    sget-object v0, LdgW/VI;->ah:LdgW/VI$xfY;

    invoke-static {v0, p2}, LdgW/VI$xfY;->cLW(LdgW/VI$xfY;[F)[F

    move-result-object v1

    iput-object v1, p0, LdgW/VI;->ojl:[F

    if-nez v8, :cond_2

    invoke-static {v0, v1, p3}, LdgW/VI$xfY;->ojl(LdgW/VI$xfY;[FLdgW/uS;)[F

    move-result-object v2

    iput-object v2, p0, LdgW/VI;->uKP:[F

    goto :goto_1

    :cond_2
    array-length v5, v8

    if-ne v5, v2, :cond_3

    iput-object v8, p0, LdgW/VI;->uKP:[F

    :goto_1
    iget-object v2, p0, LdgW/VI;->uKP:[F

    invoke-static {v2}, LdgW/h;->T([F)[F

    move-result-object v2

    iput-object v2, p0, LdgW/VI;->T:[F

    invoke-static {v0, v1, v9, v10}, LdgW/VI$xfY;->w(LdgW/VI$xfY;[FFF)Z

    move-result v2

    iput-boolean v2, p0, LdgW/VI;->IB:Z

    move-object v2, p3

    move/from16 v7, p10

    move v5, v9

    move v6, v10

    invoke-static/range {v0 .. v7}, LdgW/VI$xfY;->db(LdgW/VI$xfY;[FLdgW/uS;LdgW/Zv9;LdgW/Zv9;FFI)Z

    move-result v0

    iput-boolean v0, p0, LdgW/VI;->FT:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transform must have 9 entries! Has "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v5, v9

    move v6, v10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid range: min="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final E(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final F0(LdgW/VI;D)D
    .locals 8

    iget-object v0, p0, LdgW/VI;->pM1:LdgW/Zv9;

    iget v1, p0, LdgW/VI;->q:F

    float-to-double v4, v1

    iget p0, p0, LdgW/VI;->H:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LdgW/Zv9;->hUw(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic FT(LdgW/VI;)F
    .locals 0

    iget p0, p0, LdgW/VI;->H:F

    return p0
.end method

.method private static final IB(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final R(LdgW/VI;D)D
    .locals 7

    iget-object v0, p0, LdgW/VI;->db:LdgW/Zv9;

    invoke-interface {v0, p1, p2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v1

    iget p1, p0, LdgW/VI;->q:F

    float-to-double v3, p1

    iget p0, p0, LdgW/VI;->H:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic T(LdgW/VI;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI;->F0(LdgW/VI;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic ah(LdgW/VI;)F
    .locals 0

    iget p0, p0, LdgW/VI;->q:F

    return p0
.end method

.method public static synthetic cLW(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, LdgW/VI;->E(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic db(LdgW/VI;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI;->R(LdgW/VI;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(D)D
    .locals 0

    return-wide p0
.end method

.method public static synthetic pM1(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, LdgW/VI;->IB(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic w(D)D
    .locals 0

    invoke-static {p0, p1}, LdgW/VI;->l(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final Bb()[F
    .locals 1

    iget-object v0, p0, LdgW/VI;->ojl:[F

    return-object v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LdgW/VI;->FT:Z

    return v0
.end method

.method public final Jd()LdgW/uS;
    .locals 1

    iget-object v0, p0, LdgW/VI;->R6:LdgW/uS;

    return-object v0
.end method

.method public final K()LdgW/Zv9;
    .locals 1

    iget-object v0, p0, LdgW/VI;->cLW:LdgW/Zv9;

    return-object v0
.end method

.method public final LV()LdgW/Zv9;
    .locals 1

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    return-object v0
.end method

.method public final Q()LdgW/Zv9;
    .locals 1

    iget-object v0, p0, LdgW/VI;->pM1:LdgW/Zv9;

    return-object v0
.end method

.method public X(FFF)J
    .locals 4

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, LdgW/VI;->uKP:[F

    array-length v1, v0

    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x3

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    const/4 v2, 0x6

    aget v2, v0, v2

    mul-float/2addr v2, p3

    add-float/2addr v1, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    mul-float/2addr v2, p1

    const/4 p1, 0x4

    aget p1, v0, p1

    mul-float/2addr p1, p2

    add-float/2addr v2, p1

    const/4 p1, 0x7

    aget p1, v0, p1

    mul-float/2addr p1, p3

    add-float/2addr v2, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final Z5u()[F
    .locals 1

    iget-object v0, p0, LdgW/VI;->uKP:[F

    return-object v0
.end method

.method public final ak()[F
    .locals 1

    iget-object v0, p0, LdgW/VI;->T:[F

    return-object v0
.end method

.method public cD(I)F
    .locals 0

    iget p1, p0, LdgW/VI;->H:F

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LdgW/VI;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LdgW/CU;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LdgW/VI;

    iget v2, p1, LdgW/VI;->q:F

    iget v3, p0, LdgW/VI;->q:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p1, LdgW/VI;->H:F

    iget v3, p0, LdgW/VI;->H:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, LdgW/VI;->R6:LdgW/uS;

    iget-object v3, p1, LdgW/VI;->R6:LdgW/uS;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, LdgW/VI;->ojl:[F

    iget-object v3, p1, LdgW/VI;->ojl:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, LdgW/VI;->X:LdgW/BM;

    if-eqz v2, :cond_7

    iget-object p1, p1, LdgW/VI;->X:LdgW/BM;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    iget-object v2, p1, LdgW/VI;->X:LdgW/BM;

    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, LdgW/VI;->db:LdgW/Zv9;

    iget-object v2, p1, LdgW/VI;->db:LdgW/Zv9;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, LdgW/VI;->pM1:LdgW/Zv9;

    iget-object p1, p1, LdgW/VI;->pM1:LdgW/Zv9;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v1
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LdgW/VI;->w:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-super {p0}, LdgW/CU;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdgW/VI;->R6:LdgW/uS;

    invoke-virtual {v1}, LdgW/uS;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdgW/VI;->ojl:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdgW/VI;->q:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdgW/VI;->H:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdgW/VI;->X:LdgW/BM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LdgW/BM;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    iget-object v1, p0, LdgW/VI;->X:LdgW/BM;

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdgW/VI;->db:LdgW/Zv9;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdgW/VI;->pM1:LdgW/Zv9;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final jE()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LdgW/VI;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final nvG()LdgW/BM;
    .locals 1

    iget-object v0, p0, LdgW/VI;->X:LdgW/BM;

    return-object v0
.end method

.method public ojl(FFF)F
    .locals 3

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, LdgW/VI;->E:LdgW/Zv9;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, LdgW/VI;->uKP:[F

    const/4 v1, 0x2

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 p1, 0x5

    aget p1, v0, p1

    mul-float/2addr p1, p2

    add-float/2addr v1, p1

    const/16 p1, 0x8

    aget p1, v0, p1

    mul-float/2addr p1, p3

    add-float/2addr v1, p1

    return v1
.end method

.method public uKP(FFFFLdgW/CU;)J
    .locals 4

    iget-object v0, p0, LdgW/VI;->T:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x3

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    const/4 v2, 0x6

    aget v2, v0, v2

    mul-float/2addr v2, p3

    add-float/2addr v1, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v0, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    const/4 v3, 0x7

    aget v3, v0, v3

    mul-float/2addr v3, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v0, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v0, p1

    mul-float/2addr p1, p2

    add-float/2addr v3, p1

    const/16 p1, 0x8

    aget p1, v0, p1

    mul-float/2addr p1, p3

    add-float/2addr v3, p1

    iget-object p1, p0, LdgW/VI;->cLW:LdgW/Zv9;

    float-to-double p2, v1

    invoke-interface {p1, p2, p3}, LdgW/Zv9;->hUw(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget-object p2, p0, LdgW/VI;->cLW:LdgW/Zv9;

    float-to-double v0, v2

    invoke-interface {p2, v0, v1}, LdgW/Zv9;->hUw(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget-object p3, p0, LdgW/VI;->cLW:LdgW/Zv9;

    float-to-double v0, v3

    invoke-interface {p3, v0, v1}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p3, v0

    invoke-static {p1, p2, p3, p4, p5}, LC/i2;->hUw(FFFFLdgW/CU;)J

    move-result-wide p1

    return-wide p1
.end method

.method public x(I)F
    .locals 0

    iget p1, p0, LdgW/VI;->q:F

    return p1
.end method

.method public final x1()LdgW/Zv9;
    .locals 1

    iget-object v0, p0, LdgW/VI;->db:LdgW/Zv9;

    return-object v0
.end method
