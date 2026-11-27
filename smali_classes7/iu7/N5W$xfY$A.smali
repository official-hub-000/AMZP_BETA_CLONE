.class final Liu7/N5W$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/N5W$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC/Mp;

.field final synthetic cD:LGZ0/LxM;

.field final synthetic j:LKcf/et;

.field final synthetic q:Liu7/Tn;

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(LKcf/et;LGZ0/LxM;LGZ0/mW;Liu7/Tn;LC/Mp;)V
    .locals 0

    iput-object p1, p0, Liu7/N5W$xfY$A;->j:LKcf/et;

    iput-object p2, p0, Liu7/N5W$xfY$A;->cD:LGZ0/LxM;

    iput-object p3, p0, Liu7/N5W$xfY$A;->x:LGZ0/mW;

    iput-object p4, p0, Liu7/N5W$xfY$A;->q:Liu7/Tn;

    iput-object p5, p0, Liu7/N5W$xfY$A;->H:LC/Mp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget-object v1, v0, Liu7/N5W$xfY$A;->j:LKcf/et;

    invoke-virtual {v1}, LKcf/et;->x()F

    move-result v11

    const/4 v1, 0x0

    cmpg-float v2, v11, v1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Liu7/N5W$xfY$A;->cD:LGZ0/LxM;

    iget-object v3, v0, Liu7/N5W$xfY$A;->x:LGZ0/mW;

    invoke-virtual {v3}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->cLW(J)I

    move-result v3

    invoke-interface {v2, v3}, LGZ0/LxM;->j(I)I

    move-result v2

    iget-object v3, v0, Liu7/N5W$xfY$A;->q:Liu7/Tn;

    invoke-virtual {v3}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Liu7/bV;->q()LC5/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LC5/d;->R6(I)Lh/cY;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lh/cY;

    invoke-direct {v2, v1, v1, v1, v1}, Lh/cY;-><init>(FFFF)V

    :cond_2
    invoke-static {}, Liu7/mW;->hUw()F

    move-result v1

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LUaz/h;->S6(F)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    invoke-virtual {v2}, Lh/cY;->w()F

    move-result v1

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float v5, v8, v5

    add-float/2addr v1, v5

    invoke-interface {v3}, LAt/V;->cD()J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    float-to-int v5, v8

    rem-int/2addr v5, v4

    const/4 v4, 0x1

    if-ne v5, v4, :cond_3

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    goto :goto_0

    :cond_3
    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    :goto_0
    invoke-virtual {v2}, Lh/cY;->l()F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v4, v5, v9

    const-wide v6, 0xffffffffL

    and-long/2addr v12, v6

    or-long/2addr v4, v12

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v4

    invoke-virtual {v2}, Lh/cY;->ojl()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v12, v9

    and-long/2addr v1, v6

    or-long/2addr v1, v9

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v6

    iget-object v3, v0, Liu7/N5W$xfY$A;->H:LC/Mp;

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v15}, LAt/V;->Yd(LAt/V;LC/Mp;JJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, Liu7/N5W$xfY$A;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
