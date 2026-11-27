.class final LYOD/mW$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/mW;->j(Landroidx/compose/ui/h;JJIFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/eHL;

.field final synthetic T:LS1F/eHL;

.field final synthetic X:J

.field final synthetic cD:F

.field final synthetic db:LS1F/eHL;

.field final synthetic j:I

.field final synthetic q:J

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(IFLS1F/eHL;JLS1F/eHL;JLS1F/eHL;LS1F/eHL;)V
    .locals 0

    iput p1, p0, LYOD/mW$cY;->j:I

    iput p2, p0, LYOD/mW$cY;->cD:F

    iput-object p3, p0, LYOD/mW$cY;->x:LS1F/eHL;

    iput-wide p4, p0, LYOD/mW$cY;->q:J

    iput-object p6, p0, LYOD/mW$cY;->H:LS1F/eHL;

    iput-wide p7, p0, LYOD/mW$cY;->X:J

    iput-object p9, p0, LYOD/mW$cY;->T:LS1F/eHL;

    iput-object p10, p0, LYOD/mW$cY;->db:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 11

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v7

    iget v0, p0, LYOD/mW$cY;->j:I

    sget-object v1, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v1}, LC/jcQ$xfY;->hUw()I

    move-result v1

    invoke-static {v0, v1}, LC/jcQ;->R6(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v0

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->ojl(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LYOD/mW$cY;->cD:F

    invoke-interface {p1, v7}, LUaz/h;->En(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, LYOD/mW$cY;->cD:F

    :goto_1
    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->ojl(J)F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->En(F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, LYOD/mW$cY;->x:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v2, v9, v0

    cmpg-float v1, v1, v2

    const/4 v10, 0x0

    if-gez v1, :cond_3

    iget-object v1, p0, LYOD/mW$cY;->x:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v10

    if-lez v1, :cond_2

    iget-object v1, p0, LYOD/mW$cY;->x:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    iget-wide v5, p0, LYOD/mW$cY;->q:J

    iget v8, p0, LYOD/mW$cY;->j:I

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LYOD/mW;->R6(LAt/V;FFJFI)V

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    iget-object p1, p0, LYOD/mW$cY;->x:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, LYOD/mW$cY;->H:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_4

    iget-object p1, p0, LYOD/mW$cY;->x:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p1, p0, LYOD/mW$cY;->H:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v5, p0, LYOD/mW$cY;->X:J

    iget v8, p0, LYOD/mW$cY;->j:I

    invoke-static/range {v2 .. v8}, LYOD/mW;->R6(LAt/V;FFJFI)V

    :cond_4
    iget-object p1, p0, LYOD/mW$cY;->H:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    iget-object p1, p0, LYOD/mW$cY;->T:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_5

    iget-object p1, p0, LYOD/mW$cY;->T:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    move v3, p1

    goto :goto_4

    :cond_5
    move v3, v10

    :goto_4
    iget-object p1, p0, LYOD/mW$cY;->H:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v9

    if-gez p1, :cond_6

    iget-object p1, p0, LYOD/mW$cY;->H:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v0

    move v4, p1

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-wide v5, p0, LYOD/mW$cY;->q:J

    iget v8, p0, LYOD/mW$cY;->j:I

    invoke-static/range {v2 .. v8}, LYOD/mW;->R6(LAt/V;FFJFI)V

    :cond_7
    iget-object p1, p0, LYOD/mW$cY;->T:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, LYOD/mW$cY;->db:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    cmpl-float p1, p1, v10

    if-lez p1, :cond_8

    iget-object p1, p0, LYOD/mW$cY;->T:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p1, p0, LYOD/mW$cY;->db:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v5, p0, LYOD/mW$cY;->X:J

    iget v8, p0, LYOD/mW$cY;->j:I

    invoke-static/range {v2 .. v8}, LYOD/mW;->R6(LAt/V;FFJFI)V

    :cond_8
    iget-object p1, p0, LYOD/mW$cY;->db:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_a

    iget-object p1, p0, LYOD/mW$cY;->db:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v9

    if-gez p1, :cond_9

    iget-object p1, p0, LYOD/mW$cY;->db:LS1F/eHL;

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float v9, p1, v0

    :cond_9
    move v4, v9

    iget-wide v5, p0, LYOD/mW$cY;->q:J

    iget v8, p0, LYOD/mW$cY;->j:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LYOD/mW;->R6(LAt/V;FFJFI)V

    :cond_a
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LYOD/mW$cY;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
