.class final Liu7/x;
.super Ljava/lang/Object;

# interfaces
.implements LnH/soy;


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:I

.field private final j:Liu7/sKo;

.field private final x:LGZ0/Xo;


# direct methods
.method public constructor <init>(Liu7/sKo;ILGZ0/Xo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/x;->j:Liu7/sKo;

    iput p2, p0, Liu7/x;->cD:I

    iput-object p3, p0, Liu7/x;->x:LGZ0/Xo;

    iput-object p4, p0, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 10

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v0

    invoke-interface {p2, v0}, LnH/Zv9;->rs(I)I

    move-result v0

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-static {v2, v3}, LUaz/A;->db(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Liu7/x$xfY;

    invoke-direct {v4, p1, p0, p2, v1}, Liu7/x$xfY;-><init>(LnH/Ep;Liu7/x;LnH/vp;I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final T()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final db()LGZ0/Xo;
    .locals 1

    iget-object v0, p0, Liu7/x;->x:LGZ0/Xo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liu7/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liu7/x;

    iget-object v1, p0, Liu7/x;->j:Liu7/sKo;

    iget-object v3, p1, Liu7/x;->j:Liu7/sKo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Liu7/x;->cD:I

    iget v3, p1, Liu7/x;->cD:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Liu7/x;->x:LGZ0/Xo;

    iget-object v3, p1, Liu7/x;->x:LGZ0/Xo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Liu7/x;->j:Liu7/sKo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liu7/x;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liu7/x;->x:LGZ0/Xo;

    invoke-virtual {v1}, LGZ0/Xo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, Liu7/x;->cD:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/x;->j:Liu7/sKo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liu7/x;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/x;->x:LGZ0/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/x;->R6:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Liu7/sKo;
    .locals 1

    iget-object v0, p0, Liu7/x;->j:Liu7/sKo;

    return-object v0
.end method
