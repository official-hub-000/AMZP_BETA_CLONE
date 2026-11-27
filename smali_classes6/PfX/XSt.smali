.class public final LPfX/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LPfX/V;


# instance fields
.field private final H:LGy/XSt$CU;

.field private final R6:Ljava/lang/Object;

.field private final T:I

.field private final X:LUaz/hz8;

.field private final cD:Ljava/util/List;

.field private cLW:I

.field private final db:[I

.field private final hUw:I

.field private final j:I

.field private final ojl:Z

.field private final q:LGy/XSt$A;

.field private final uKP:Z

.field private w:I

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(IILjava/util/List;JLjava/lang/Object;Lob/hz8;LGy/XSt$A;LGy/XSt$CU;LUaz/hz8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPfX/XSt;->hUw:I

    iput p2, p0, LPfX/XSt;->j:I

    iput-object p3, p0, LPfX/XSt;->cD:Ljava/util/List;

    iput-wide p4, p0, LPfX/XSt;->x:J

    iput-object p6, p0, LPfX/XSt;->R6:Ljava/lang/Object;

    iput-object p8, p0, LPfX/XSt;->q:LGy/XSt$A;

    iput-object p9, p0, LPfX/XSt;->H:LGy/XSt$CU;

    iput-object p10, p0, LPfX/XSt;->X:LUaz/hz8;

    iput-boolean p11, p0, LPfX/XSt;->ojl:Z

    sget-object p1, Lob/hz8;->j:Lob/hz8;

    const/4 p2, 0x0

    if-ne p7, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, LPfX/XSt;->uKP:Z

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    move p4, p2

    :goto_1
    if-ge p2, p1, :cond_2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LnH/vp;

    iget-boolean p6, p0, LPfX/XSt;->uKP:Z

    if-nez p6, :cond_1

    invoke-virtual {p5}, LnH/vp;->uq6()I

    move-result p5

    goto :goto_2

    :cond_1
    invoke-virtual {p5}, LnH/vp;->m0()I

    move-result p5

    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iput p4, p0, LPfX/XSt;->T:I

    iget-object p1, p0, LPfX/XSt;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LPfX/XSt;->db:[I

    const/high16 p1, -0x80000000

    iput p1, p0, LPfX/XSt;->cLW:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;JLjava/lang/Object;Lob/hz8;LGy/XSt$A;LGy/XSt$CU;LUaz/hz8;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LPfX/XSt;-><init>(IILjava/util/List;JLjava/lang/Object;Lob/hz8;LGy/XSt$A;LGy/XSt$CU;LUaz/hz8;Z)V

    return-void
.end method

.method private final R6(LnH/vp;)I
    .locals 1

    iget-boolean v0, p0, LPfX/XSt;->uKP:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p1

    return p1
.end method

.method private final q(I)J
    .locals 6

    iget-object v0, p0, LPfX/XSt;->db:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LPfX/XSt;->j:I

    return v0
.end method

.method public final X(LnH/vp$xfY;)V
    .locals 12

    iget v0, p0, LPfX/XSt;->cLW:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "position() should be called first"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LPfX/XSt;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_6

    iget-object v1, p0, LPfX/XSt;->cD:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LnH/vp;

    invoke-direct {p0, v2}, LPfX/XSt;->q(I)J

    move-result-wide v5

    iget-boolean v1, p0, LPfX/XSt;->ojl:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, LPfX/XSt;->uKP:Z

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, LUaz/Zv9;->T(J)I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LUaz/Zv9;->T(J)I

    move-result v1

    iget v3, p0, LPfX/XSt;->cLW:I

    sub-int/2addr v3, v1

    invoke-direct {p0, v4}, LPfX/XSt;->R6(LnH/vp;)I

    move-result v1

    sub-int v1, v3, v1

    :goto_2
    iget-boolean v3, p0, LPfX/XSt;->uKP:Z

    if-eqz v3, :cond_3

    invoke-static {v5, v6}, LUaz/Zv9;->db(J)I

    move-result v3

    iget v5, p0, LPfX/XSt;->cLW:I

    sub-int/2addr v5, v3

    invoke-direct {p0, v4}, LPfX/XSt;->R6(LnH/vp;)I

    move-result v3

    sub-int/2addr v5, v3

    goto :goto_3

    :cond_3
    invoke-static {v5, v6}, LUaz/Zv9;->db(J)I

    move-result v5

    :goto_3
    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    int-to-long v8, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v5, v6, v8

    invoke-static {v5, v6}, LUaz/Zv9;->q(J)J

    move-result-wide v5

    :cond_4
    iget-wide v7, p0, LPfX/XSt;->x:J

    invoke-static {v5, v6, v7, v8}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v5

    iget-boolean v1, p0, LPfX/XSt;->uKP:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, LnH/vp$xfY;->ak(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v3, p1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LnH/vp$xfY;->FT(LnH/vp$xfY;LnH/vp;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p1, v3

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LPfX/XSt;->T:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LPfX/XSt;->hUw:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LPfX/XSt;->w:I

    return v0
.end method

.method public final j(I)V
    .locals 5

    invoke-virtual {p0}, LPfX/XSt;->hUw()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LPfX/XSt;->w:I

    iget-object v0, p0, LPfX/XSt;->db:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-boolean v2, p0, LPfX/XSt;->uKP:Z

    if-eqz v2, :cond_0

    rem-int/lit8 v3, v1, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    if-nez v2, :cond_2

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, LPfX/XSt;->db:[I

    aget v3, v2, v1

    add-int/2addr v3, p1

    aput v3, v2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final ojl(III)V
    .locals 9

    iput p1, p0, LPfX/XSt;->w:I

    iget-boolean v0, p0, LPfX/XSt;->uKP:Z

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput v0, p0, LPfX/XSt;->cLW:I

    iget-object v0, p0, LPfX/XSt;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/vp;

    mul-int/lit8 v4, v2, 0x2

    iget-boolean v5, p0, LPfX/XSt;->uKP:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, LPfX/XSt;->db:[I

    iget-object v6, p0, LPfX/XSt;->q:LGy/XSt$A;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v7

    iget-object v8, p0, LPfX/XSt;->X:LUaz/hz8;

    invoke-interface {v6, v7, p2, v8}, LGy/XSt$A;->hUw(IILUaz/hz8;)I

    move-result v6

    aput v6, v5, v4

    iget-object v5, p0, LPfX/XSt;->db:[I

    add-int/lit8 v4, v4, 0x1

    aput p1, v5, v4

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v3

    :goto_2
    add-int/2addr p1, v3

    goto :goto_3

    :cond_1
    const-string p1, "null horizontalAlignment"

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    iget-object v5, p0, LPfX/XSt;->db:[I

    aput p1, v5, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, LPfX/XSt;->H:LGy/XSt$CU;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v7

    invoke-interface {v6, v7, p3}, LGy/XSt$CU;->hUw(II)I

    move-result v6

    aput v6, v5, v4

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v3

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string p1, "null verticalAlignment"

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPfX/XSt;->R6:Ljava/lang/Object;

    return-object v0
.end method
