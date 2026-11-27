.class final LLCA/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/qfV$xfY;
    }
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:I

.field private final hUw:Landroidx/collection/Ki;

.field private final j:Ljava/util/List;

.field private final q:LLCA/et;

.field private final x:I


# direct methods
.method public constructor <init>(Landroidx/collection/Ki;Ljava/util/List;IIZLLCA/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/qfV;->hUw:Landroidx/collection/Ki;

    iput-object p2, p0, LLCA/qfV;->j:Ljava/util/List;

    iput p3, p0, LLCA/qfV;->cD:I

    iput p4, p0, LLCA/qfV;->x:I

    iput-boolean p5, p0, LLCA/qfV;->R6:Z

    iput-object p6, p0, LLCA/qfV;->q:LLCA/et;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final E(LLCA/qfV;)Z
    .locals 6

    invoke-virtual {p0}, LLCA/qfV;->getSize()I

    move-result v0

    invoke-virtual {p1}, LLCA/qfV;->getSize()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLCA/AWD;

    iget-object v5, p1, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLCA/AWD;

    invoke-virtual {v4, v5}, LLCA/AWD;->cLW(LLCA/AWD;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final FT(IZ)I
    .locals 3

    invoke-virtual {p0}, LLCA/qfV;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/qfV$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    if-nez p2, :cond_1

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, LLCA/qfV;->IB(IZ)I

    move-result p1

    return p1
.end method

.method private final IB(IZ)I
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method private final cLW(Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V
    .locals 0

    invoke-virtual {p2}, LLCA/et;->x()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3, p5, p4}, LLCA/AWD;->w(II)LLCA/et;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, p5}, LLCA/AWD;->w(II)LLCA/et;

    move-result-object p2

    :goto_0
    if-gt p4, p5, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "minOffset should be less than or equal to maxOffset: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, LLCA/AWD;->X()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4, p2}, Landroidx/collection/Z;->cLW(JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final pM1(J)I
    .locals 4

    :try_start_0
    iget-object v0, p0, LLCA/qfV;->hUw:Landroidx/collection/Ki;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Ki;->j(J)I

    move-result p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid selectableId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final synthetic w(LLCA/qfV;Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LLCA/qfV;->cLW(Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V

    return-void
.end method


# virtual methods
.method public H(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, LLCA/qfV;->cD()LLCA/AWD;

    move-result-object v0

    invoke-virtual {v0}, LLCA/AWD;->X()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LLCA/qfV;->pM1(J)I

    move-result v0

    invoke-virtual {p0}, LLCA/qfV;->l()LLCA/AWD;

    move-result-object v1

    invoke-virtual {v1}, LLCA/AWD;->X()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, LLCA/qfV;->pM1(J)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LLCA/qfV;->x:I

    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, LLCA/qfV;->cD:I

    return v0
.end method

.method public X()LLCA/et;
    .locals 1

    iget-object v0, p0, LLCA/qfV;->q:LLCA/et;

    return-object v0
.end method

.method public cD()LLCA/AWD;
    .locals 2

    invoke-virtual {p0}, LLCA/qfV;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/XSt;->j:LLCA/XSt;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LLCA/qfV;->ojl()LLCA/AWD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LLCA/qfV;->uKP()LLCA/AWD;

    move-result-object v0

    return-object v0
.end method

.method public db(LLCA/et;)Landroidx/collection/soy;
    .locals 6

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v2

    invoke-virtual {v2}, LLCA/et$xfY;->R6()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v0

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v1

    invoke-virtual {v1}, LLCA/et$xfY;->x()I

    move-result v1

    if-gt v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unexpectedly miss-crossed selection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    invoke-virtual {v0}, LLCA/et$xfY;->R6()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Landroidx/collection/uZ5;->j(JLjava/lang/Object;)Landroidx/collection/soy;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object v1

    invoke-virtual {p1}, LLCA/et;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, LLCA/qfV;->cD()LLCA/AWD;

    move-result-object v3

    invoke-virtual {v0}, LLCA/et$xfY;->x()I

    move-result v4

    invoke-virtual {p0}, LLCA/qfV;->cD()LLCA/AWD;

    move-result-object v0

    invoke-virtual {v0}, LLCA/AWD;->db()I

    move-result v5

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LLCA/qfV;->cLW(Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V

    new-instance p1, LLCA/qfV$A;

    invoke-direct {p1, p0, v1, v2}, LLCA/qfV$A;-><init>(LLCA/qfV;Landroidx/collection/Z;LLCA/et;)V

    invoke-virtual {p0, p1}, LLCA/qfV;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LLCA/et;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, LLCA/qfV;->l()LLCA/AWD;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, LLCA/et$xfY;->x()I

    move-result v5

    invoke-direct/range {v0 .. v5}, LLCA/qfV;->cLW(Landroidx/collection/Z;LLCA/et;LLCA/AWD;II)V

    return-object v1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LLCA/qfV;->R6:Z

    return v0
.end method

.method public j()LLCA/AWD;
    .locals 1

    invoke-virtual {p0}, LLCA/qfV;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/qfV;->uKP()LLCA/AWD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LLCA/qfV;->ojl()LLCA/AWD;

    move-result-object v0

    return-object v0
.end method

.method public l()LLCA/AWD;
    .locals 2

    invoke-virtual {p0}, LLCA/qfV;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/XSt;->j:LLCA/XSt;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LLCA/qfV;->uKP()LLCA/AWD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LLCA/qfV;->ojl()LLCA/AWD;

    move-result-object v0

    return-object v0
.end method

.method public ojl()LLCA/AWD;
    .locals 3

    iget-object v0, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-virtual {p0}, LLCA/qfV;->R6()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LLCA/qfV;->FT(IZ)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/AWD;

    return-object v0
.end method

.method public q()LLCA/XSt;
    .locals 2

    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v0

    invoke-virtual {p0}, LLCA/qfV;->R6()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v0, LLCA/XSt;->cD:LLCA/XSt;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v0

    invoke-virtual {p0}, LLCA/qfV;->R6()I

    move-result v1

    if-le v0, v1, :cond_1

    sget-object v0, LLCA/XSt;->j:LLCA/XSt;

    return-object v0

    :cond_1
    iget-object v0, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/AWD;

    invoke-virtual {v0}, LLCA/AWD;->x()LLCA/XSt;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MultiSelectionLayout(isStartHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/qfV;->hUw()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/qfV;->R6()I

    move-result v1

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LLCA/qfV;->q()LLCA/XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\n\t"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLCA/AWD;

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    const-string v8, ",\n\t"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "\n]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()LLCA/AWD;
    .locals 3

    iget-object v0, p0, LLCA/qfV;->j:Ljava/util/List;

    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, LLCA/qfV;->FT(IZ)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLCA/AWD;

    return-object v0
.end method

.method public x(LLCA/Gc;)Z
    .locals 2

    invoke-virtual {p0}, LLCA/qfV;->X()LLCA/et;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LLCA/qfV;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LLCA/qfV;->hUw()Z

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LLCA/qfV;->T()I

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->T()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LLCA/qfV;->R6()I

    move-result v0

    invoke-interface {p1}, LLCA/Gc;->R6()I

    move-result v1

    if-ne v0, v1, :cond_1

    check-cast p1, LLCA/qfV;

    invoke-direct {p0, p1}, LLCA/qfV;->E(LLCA/qfV;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
