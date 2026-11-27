.class public final Lf6h/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lf6h/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6h/cY;->hUw(LPfX/Gc;LPfX/s;Lkotlin/jvm/functions/Function3;)Lf6h/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LPfX/s;

.field final synthetic hUw:LPfX/Gc;

.field final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method constructor <init>(LPfX/Gc;Lkotlin/jvm/functions/Function3;LPfX/s;)V
    .locals 0

    iput-object p1, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    iput-object p2, p0, Lf6h/cY$xfY;->j:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lf6h/cY$xfY;->cD:LPfX/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6(Lf6h/Enc;F)Lkotlin/Pair;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Lf6h/cY$xfY;->cD()LPfX/Zv9;

    move-result-object v2

    invoke-interface {v2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v7, 0x0

    move v8, v5

    move v9, v6

    :goto_0
    const/4 v10, 0x0

    if-ge v7, v4, :cond_2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPfX/V;

    invoke-virtual {v0}, Lf6h/cY$xfY;->cD()LPfX/Zv9;

    move-result-object v12

    invoke-static {v12}, LPfX/AWD;->hUw(LPfX/Zv9;)I

    move-result v13

    invoke-virtual {v0}, Lf6h/cY$xfY;->cD()LPfX/Zv9;

    move-result-object v12

    invoke-interface {v12}, LPfX/Zv9;->x()I

    move-result v14

    invoke-virtual {v0}, Lf6h/cY$xfY;->cD()LPfX/Zv9;

    move-result-object v12

    invoke-interface {v12}, LPfX/Zv9;->j()I

    move-result v15

    invoke-virtual {v0}, Lf6h/cY$xfY;->cD()LPfX/Zv9;

    move-result-object v12

    invoke-interface {v12}, LPfX/Zv9;->H()I

    move-result v16

    invoke-interface {v11}, LPfX/V;->hUw()I

    move-result v17

    invoke-interface {v11}, LPfX/V;->getIndex()I

    move-result v18

    invoke-virtual {v3}, LPfX/Gc;->X9x()I

    move-result v20

    move-object/from16 v19, p1

    invoke-static/range {v13 .. v20}, Lf6h/F;->hUw(IIIIIILf6h/Enc;I)F

    move-result v11

    cmpg-float v12, v11, v10

    if-gtz v12, :cond_0

    cmpl-float v12, v11, v8

    if-lez v12, :cond_0

    move v8, v11

    :cond_0
    cmpl-float v10, v11, v10

    if-ltz v10, :cond_1

    cmpg-float v10, v11, v9

    if-gez v10, :cond_1

    move v9, v11

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpg-float v2, v8, v5

    if-nez v2, :cond_3

    move v8, v9

    :cond_3
    cmpg-float v2, v9, v6

    if-nez v2, :cond_4

    move v9, v8

    :cond_4
    iget-object v2, v0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->R6()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-static {v2, v1}, Lf6h/cY;->j(LPfX/Gc;F)Z

    move-result v2

    if-eqz v2, :cond_5

    move v8, v10

    move v9, v8

    goto :goto_1

    :cond_5
    move v9, v10

    :cond_6
    :goto_1
    iget-object v2, v0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->cD()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-static {v2, v1}, Lf6h/cY;->j(LPfX/Gc;F)Z

    move-result v1

    if-nez v1, :cond_8

    move v9, v10

    goto :goto_2

    :cond_7
    move v10, v8

    :cond_8
    :goto_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final cD()LPfX/Zv9;
    .locals 1

    iget-object v0, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public hUw(F)F
    .locals 5

    iget-object v0, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->db()Lf6h/Enc;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lf6h/cY$xfY;->R6(Lf6h/Enc;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lf6h/cY$xfY;->j:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, p1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float v2, p1, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, p1, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v2, p1, v3

    if-nez v2, :cond_2

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " or 0.0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lf6h/cY$xfY;->x(F)Z

    move-result v0

    if-eqz v0, :cond_4

    return p1

    :cond_4
    return v3
.end method

.method public j(FF)F
    .locals 9

    iget-object v0, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Hm()I

    move-result v0

    iget-object v1, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->cv()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->ak()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->ak()I

    move-result v1

    goto :goto_0

    :goto_1
    int-to-float v1, v0

    div-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr p2, v3

    iget-object v1, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->X9x()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {p2, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    iget-object v2, p0, Lf6h/cY$xfY;->cD:LPfX/s;

    iget-object p2, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {p2}, LPfX/Gc;->Hm()I

    move-result v6

    iget-object p2, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {p2}, LPfX/Gc;->cv()I

    move-result v7

    move v5, p1

    invoke-interface/range {v2 .. v7}, LPfX/s;->hUw(IIFII)I

    move-result p1

    iget-object p2, p0, Lf6h/cY$xfY;->hUw:LPfX/Gc;

    invoke-virtual {p2}, LPfX/Gc;->X9x()I

    move-result p2

    invoke-static {p1, v8, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    sub-int/2addr p1, v3

    mul-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    if-nez p1, :cond_2

    int-to-float p1, p1

    goto :goto_2

    :cond_2
    int-to-float p1, p1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p1, p2

    :goto_2
    return p1
.end method

.method public final x(F)Z
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
