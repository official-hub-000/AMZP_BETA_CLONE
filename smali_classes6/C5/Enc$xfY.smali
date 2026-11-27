.class final LC5/Enc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/Enc;->hUw(J[FI)[F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:[F

.field final synthetic j:J

.field final synthetic q:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-wide p1, p0, LC5/Enc$xfY;->j:J

    iput-object p3, p0, LC5/Enc$xfY;->cD:[F

    iput-object p4, p0, LC5/Enc$xfY;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, LC5/Enc$xfY;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/m;)V
    .locals 8

    iget-wide v0, p0, LC5/Enc$xfY;->j:J

    iget-object v2, p0, LC5/Enc$xfY;->cD:[F

    iget-object v3, p0, LC5/Enc$xfY;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, LC5/Enc$xfY;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, LC5/m;->q()I

    move-result v5

    invoke-static {v0, v1}, LC5/N5W;->db(J)I

    move-result v6

    if-le v5, v6, :cond_0

    invoke-virtual {p1}, LC5/m;->q()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LC5/N5W;->db(J)I

    move-result v5

    :goto_0
    invoke-virtual {p1}, LC5/m;->j()I

    move-result v6

    invoke-static {v0, v1}, LC5/N5W;->T(J)I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {p1}, LC5/m;->j()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, LC5/N5W;->T(J)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v5}, LC5/m;->IB(I)I

    move-result v1

    invoke-virtual {p1, v0}, LC5/m;->IB(I)I

    move-result v0

    invoke-static {v1, v0}, LC5/mW;->j(II)J

    move-result-wide v0

    invoke-virtual {p1}, LC5/m;->R6()LC5/et;

    move-result-object v5

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5, v0, v1, v2, v6}, LC5/et;->ak(J[FI)V

    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, LC5/N5W;->uKP(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2
    if-ge v0, v5, :cond_2

    add-int/lit8 v1, v0, 0x1

    aget v6, v2, v1

    iget v7, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v6, v7

    aput v6, v2, v1

    add-int/lit8 v1, v0, 0x3

    aget v6, v2, v1

    add-float/2addr v6, v7

    aput v6, v2, v1

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :cond_2
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p1}, LC5/m;->R6()LC5/et;

    move-result-object p1

    invoke-interface {p1}, LC5/et;->getHeight()F

    move-result p1

    add-float/2addr v0, p1

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/m;

    invoke-virtual {p0, p1}, LC5/Enc$xfY;->hUw(LC5/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
