.class final LQ/cY$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/cY;-><init>(FLC/Mp;LC/NcE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ/cY;


# direct methods
.method constructor <init>(LQ/cY;)V
    .locals 0

    iput-object p1, p0, LQ/cY$XSt;->j:LQ/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LB7/h;)LB7/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v1}, LQ/cY;->yS()F

    move-result v1

    invoke-interface {v2, v1}, LUaz/h;->S6(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_5

    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/Enc;->X(J)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_5

    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v1}, LQ/cY;->yS()F

    move-result v1

    sget-object v3, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v3}, LUaz/c$xfY;->hUw()F

    move-result v3

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v1}, LQ/cY;->yS()F

    move-result v1

    invoke-interface {v2, v1}, LUaz/h;->S6(F)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    :goto_0
    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/Enc;->X(J)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v1, v6, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Lh/XSt;->R6(J)J

    move-result-wide v7

    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v9

    shr-long/2addr v9, v1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v6

    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v9

    and-long/2addr v9, v11

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long/2addr v9, v1

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Lh/Enc;->x(J)J

    move-result-wide v9

    mul-float/2addr v4, v6

    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v11

    invoke-static {v11, v12}, Lh/Enc;->X(J)F

    move-result v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v1}, LQ/cY;->a()LC/NcE;

    move-result-object v1

    invoke-virtual {v2}, LB7/h;->cD()J

    move-result-wide v3

    invoke-virtual {v2}, LB7/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v11

    invoke-interface {v1, v3, v4, v11, v2}, LC/NcE;->hUw(JLUaz/hz8;LUaz/h;)LC/M3;

    move-result-object v1

    instance-of v3, v1, LC/M3$xfY;

    if-eqz v3, :cond_2

    move-object v3, v1

    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    move-object v4, v3

    invoke-virtual {v1}, LQ/cY;->DQ7()LC/Mp;

    move-result-object v3

    check-cast v4, LC/M3$xfY;

    invoke-static/range {v1 .. v6}, LQ/cY;->i(LQ/cY;LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v4, v1

    nop

    instance-of v1, v4, LC/M3$CU;

    if-eqz v1, :cond_3

    iget-object v1, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v1}, LQ/cY;->DQ7()LC/Mp;

    move-result-object v3

    check-cast v4, LC/M3$CU;

    move-object/from16 v2, p1

    move-wide v15, v9

    move v9, v5

    move v10, v6

    move-wide v5, v7

    move-wide v7, v15

    invoke-static/range {v1 .. v10}, LQ/cY;->D3(LQ/cY;LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;

    move-result-object v1

    return-object v1

    :cond_3
    move-wide v1, v7

    move-wide v7, v9

    instance-of v3, v4, LC/M3$A;

    if-eqz v3, :cond_4

    iget-object v3, v0, LQ/cY$XSt;->j:LQ/cY;

    invoke-virtual {v3}, LQ/cY;->DQ7()LC/Mp;

    move-result-object v3

    move-wide v15, v1

    move-object v2, v3

    move-wide v3, v15

    move-object/from16 v1, p1

    move-wide v15, v7

    move v7, v5

    move v8, v6

    move-wide v5, v15

    invoke-static/range {v1 .. v8}, LQ/V;->cD(LB7/h;LC/Mp;JJZF)LB7/c;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-static/range {p1 .. p1}, LQ/V;->j(LB7/h;)LB7/c;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB7/h;

    invoke-virtual {p0, p1}, LQ/cY$XSt;->hUw(LB7/h;)LB7/c;

    move-result-object p1

    return-object p1
.end method
