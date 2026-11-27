.class final Landroidx/compose/ui/draw/xfY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LB7/CU;
.implements LsSS/Mp;
.implements LB7/A;


# instance fields
.field private K:Z

.field private R:Landroidx/compose/ui/draw/V;

.field private final f:LB7/h;

.field private z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LB7/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/xfY;->f:LB7/h;

    iput-object p2, p0, Landroidx/compose/ui/draw/xfY;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0}, LB7/h;->l(LB7/A;)V

    new-instance p2, Landroidx/compose/ui/draw/xfY$xfY;

    invoke-direct {p2, p0}, Landroidx/compose/ui/draw/xfY$xfY;-><init>(Landroidx/compose/ui/draw/xfY;)V

    invoke-virtual {p1, p2}, LB7/h;->LV(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final FK(LAt/CU;)LB7/c;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/draw/xfY;->K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->f:LB7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB7/h;->ah(LB7/c;)V

    invoke-virtual {v0, p1}, LB7/h;->E(LAt/CU;)V

    new-instance p1, Landroidx/compose/ui/draw/xfY$A;

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/draw/xfY$A;-><init>(Landroidx/compose/ui/draw/xfY;LB7/h;)V

    invoke-static {p0, p1}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LB7/h;->R6()LB7/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/draw/xfY;->K:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/draw/xfY;->f:LB7/h;

    invoke-virtual {p1}, LB7/h;->R6()LB7/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public Ear()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->R:Landroidx/compose/ui/draw/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/V;->x()V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/xfY;->nG()V

    return-void
.end method

.method public X9x(LAt/CU;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/ui/draw/xfY;->FK(LAt/CU;)LB7/c;

    move-result-object v0

    invoke-virtual {v0}, LB7/c;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public YU()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/xfY;->nG()V

    return-void
.end method

.method public Z5u()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/xfY;->nG()V

    return-void
.end method

.method public cD()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/MY;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDensity()LUaz/h;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->cLW(LsSS/qfV;)LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public iVU()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/xfY;->nG()V

    return-void
.end method

.method public nG()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->R:Landroidx/compose/ui/draw/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/draw/V;->x()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/draw/xfY;->K:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->f:LB7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB7/h;->ah(LB7/c;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public final p6()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->z:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final pG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/xfY;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/compose/ui/draw/xfY;->nG()V

    return-void
.end method

.method public final sR()LC/EsR;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/xfY;->R:Landroidx/compose/ui/draw/V;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/draw/V;

    invoke-direct {v0}, Landroidx/compose/ui/draw/V;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/draw/xfY;->R:Landroidx/compose/ui/draw/V;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/draw/V;->cD()LC/EsR;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, LsSS/Enc;->db(LsSS/qfV;)LC/EsR;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/V;->R6(LC/EsR;)V

    :cond_1
    return-object v0
.end method
