.class final Landroidx/compose/material3/A;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private F:F

.field private K:Z

.field private R:Z

.field private cv:Lu/xfY;

.field private d:F

.field private f:Ll2/qfV;

.field private z:Lu/xfY;


# direct methods
.method public constructor <init>(Ll2/qfV;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/A;->f:Ll2/qfV;

    iput-boolean p2, p0, Landroidx/compose/material3/A;->K:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/material3/A;->F:F

    iput p1, p0, Landroidx/compose/material3/A;->d:F

    return-void
.end method

.method public static final synthetic FK(Landroidx/compose/material3/A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/material3/A;->R:Z

    return p0
.end method

.method public static final synthetic p6(Landroidx/compose/material3/A;)Lu/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/A;->z:Lu/xfY;

    return-object p0
.end method

.method public static final synthetic pG(Landroidx/compose/material3/A;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/A;->R:Z

    return-void
.end method

.method public static final synthetic sR(Landroidx/compose/material3/A;)Lu/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/A;->cv:Lu/xfY;

    return-object p0
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/A;->cv:Lu/xfY;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/material3/A;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/material3/A;->d:F

    invoke-static {v0, v3, v2, v1}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/A;->cv:Lu/xfY;

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/A;->z:Lu/xfY;

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/material3/A;->F:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/material3/A;->F:F

    invoke-static {v0, v3, v2, v1}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/A;->z:Lu/xfY;

    :cond_1
    return-void
.end method

.method public final D3(Ll2/qfV;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/A;->f:Ll2/qfV;

    return-void
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 9

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v0

    invoke-interface {p2, v0}, LnH/Zv9;->LV(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-boolean p4, p0, Landroidx/compose/material3/A;->R:Z

    if-eqz p4, :cond_1

    sget-object p3, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {p3}, LX1Z/Ki;->cLW()F

    move-result p3

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, Landroidx/compose/material3/A;->K:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/compose/material3/xfY;->uKP()F

    move-result p3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/material3/xfY;->ojl()F

    move-result p3

    :goto_2
    invoke-interface {p1, p3}, LUaz/h;->S6(F)F

    move-result p3

    iget-object p4, p0, Landroidx/compose/material3/A;->cv:Lu/xfY;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int v1, p4

    sget-object p4, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p4, v1, v1}, LUaz/A$xfY;->cD(II)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-static {}, Landroidx/compose/material3/xfY;->q()F

    move-result p4

    invoke-interface {p1, p3}, LUaz/h;->En(F)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p4

    invoke-interface {p1, p4}, LUaz/h;->S6(F)F

    move-result p4

    invoke-static {}, Landroidx/compose/material3/xfY;->H()F

    move-result v0

    invoke-static {}, Landroidx/compose/material3/xfY;->ojl()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {}, Landroidx/compose/material3/xfY;->X()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->S6(F)F

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/material3/A;->R:Z

    if-eqz v2, :cond_5

    iget-boolean v3, p0, Landroidx/compose/material3/A;->K:Z

    if-eqz v3, :cond_5

    sget-object p4, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {p4}, LX1Z/Ki;->F0()F

    move-result p4

    invoke-interface {p1, p4}, LUaz/h;->S6(F)F

    move-result p4

    sub-float p4, v0, p4

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v2, p0, Landroidx/compose/material3/A;->K:Z

    if-nez v2, :cond_6

    sget-object p4, LX1Z/Ki;->hUw:LX1Z/Ki;

    invoke-virtual {p4}, LX1Z/Ki;->F0()F

    move-result p4

    invoke-interface {p1, p4}, LUaz/h;->S6(F)F

    move-result p4

    goto :goto_4

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/material3/A;->K:Z

    if-eqz v2, :cond_7

    move p4, v0

    :cond_7
    :goto_4
    iget-object v0, p0, Landroidx/compose/material3/A;->cv:Lu/xfY;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v3

    new-instance v6, Landroidx/compose/material3/A$xfY;

    invoke-direct {v6, p0, p3, v2}, Landroidx/compose/material3/A$xfY;-><init>(Landroidx/compose/material3/A;FLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_9
    iget-object v0, p0, Landroidx/compose/material3/A;->z:Lu/xfY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v3

    new-instance v6, Landroidx/compose/material3/A$A;

    invoke-direct {v6, p0, p4, v2}, Landroidx/compose/material3/A$A;-><init>(Landroidx/compose/material3/A;FLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_b
    iget v0, p0, Landroidx/compose/material3/A;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Landroidx/compose/material3/A;->F:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    iput p3, p0, Landroidx/compose/material3/A;->d:F

    iput p4, p0, Landroidx/compose/material3/A;->F:F

    :cond_c
    new-instance v4, Landroidx/compose/material3/A$CU;

    invoke-direct {v4, p2, p0, p4}, Landroidx/compose/material3/A$CU;-><init>(LnH/vp;Landroidx/compose/material3/A;F)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v2, v1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, Landroidx/compose/material3/A$h;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Landroidx/compose/material3/A$h;-><init>(Landroidx/compose/material3/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/material3/A;->K:Z

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/A;->K:Z

    return-void
.end method

.method public final zBL()Ll2/qfV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/A;->f:Ll2/qfV;

    return-object v0
.end method
