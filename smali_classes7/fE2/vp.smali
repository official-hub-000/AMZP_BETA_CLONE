.class public final LfE2/vp;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;
.implements LfE2/Z;


# instance fields
.field private final hUw:LfE2/A$XSt;

.field private final j:LGy/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfE2/A$XSt;LGy/XSt$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    iput-object p2, p0, LfE2/vp;->j:LGy/XSt$CU;

    return-void
.end method

.method public static final synthetic E(LfE2/vp;LnH/vp;LfE2/mW;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LfE2/vp;->IB(LnH/vp;LfE2/mW;II)I

    move-result p0

    return p0
.end method

.method private final IB(LnH/vp;LfE2/mW;II)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LfE2/mW;->hUw()LfE2/D;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result v0

    sub-int/2addr p3, v0

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    invoke-virtual {p2, p3, v0, p1, p4}, LfE2/D;->hUw(ILUaz/hz8;LnH/vp;I)I

    move-result p1

    return p1

    :cond_1
    iget-object p2, p0, LfE2/vp;->j:LGy/XSt$CU;

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    sub-int/2addr p3, p1

    const/4 p1, 0x0

    invoke-interface {p2, p1, p3}, LGy/XSt$CU;->hUw(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public R6(LnH/vp;)I
    .locals 0

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    return p1
.end method

.method public T([LnH/vp;LnH/Ep;I[III[IIII)LnH/BM;
    .locals 7

    new-instance v0, LfE2/vp$xfY;

    move-object v2, p0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move v3, p6

    invoke-direct/range {v0 .. v5}, LfE2/vp$xfY;-><init>([LnH/vp;LfE2/vp;II[I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v1, p5

    move v2, p6

    move-object v4, v0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 2

    sget-object v0, LfE2/Ep;->hUw:LfE2/Ep;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LfE2/Ep;->hUw(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public cD(IIIIZ)J
    .locals 0

    invoke-static {p5, p1, p2, p3, p4}, LfE2/N;->hUw(ZIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/vp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/vp;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    iget-object v3, p1, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LfE2/vp;->j:LGy/XSt$CU;

    iget-object p1, p1, LfE2/vp;->j:LGy/XSt$CU;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 2

    sget-object v0, LfE2/Ep;->hUw:LfE2/Ep;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LfE2/Ep;->j(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfE2/vp;->j:LGy/XSt$CU;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 2

    sget-object v0, LfE2/Ep;->hUw:LfE2/Ep;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LfE2/Ep;->cD(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public ojl(I[I[ILnH/Ep;)V
    .locals 6

    iget-object v0, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {p4}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    return-void
.end method

.method public q(LnH/vp;)I
    .locals 0

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/vp;->j:LGy/XSt$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 2

    sget-object v0, LfE2/Ep;->hUw:LfE2/Ep;

    iget-object v1, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LfE2/Ep;->x(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 15

    invoke-static/range {p3 .. p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LUaz/A;->w(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LUaz/A;->T(J)I

    move-result v4

    iget-object v0, p0, LfE2/vp;->hUw:LfE2/A$XSt;

    invoke-interface {v0}, LfE2/A$XSt;->hUw()F

    move-result v0

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LUaz/h;->g2(F)I

    move-result v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LnH/vp;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/16 v13, 0xc00

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v14}, LfE2/N5W;->j(LfE2/Z;IIIIILnH/Ep;Ljava/util/List;[LnH/vp;II[IIILjava/lang/Object;)LnH/BM;

    move-result-object v1

    return-object v1
.end method
