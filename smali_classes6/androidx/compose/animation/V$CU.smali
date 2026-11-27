.class final Landroidx/compose/animation/V$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/V;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:LnH/vp;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:J


# direct methods
.method constructor <init>(LnH/vp;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/V$CU;->j:LnH/vp;

    iput-wide p2, p0, Landroidx/compose/animation/V$CU;->cD:J

    iput-wide p4, p0, Landroidx/compose/animation/V$CU;->x:J

    iput-object p6, p0, Landroidx/compose/animation/V$CU;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 6

    iget-object v1, p0, Landroidx/compose/animation/V$CU;->j:LnH/vp;

    iget-wide v2, p0, Landroidx/compose/animation/V$CU;->cD:J

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/animation/V$CU;->x:J

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v2

    add-int/2addr v2, v0

    iget-wide v3, p0, Landroidx/compose/animation/V$CU;->cD:J

    invoke-static {v3, v4}, LUaz/Zv9;->db(J)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/animation/V$CU;->x:J

    invoke-static {v3, v4}, LUaz/Zv9;->db(J)I

    move-result v3

    add-int/2addr v3, v0

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/compose/animation/V$CU;->q:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LnH/vp$xfY;->F0(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/V$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
