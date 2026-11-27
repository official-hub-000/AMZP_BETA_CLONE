.class final Landroidx/compose/foundation/layout/xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/xfY;->cD(LnH/Ep;LnH/xfY;FFLnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:I

.field final synthetic X:LnH/vp;

.field final synthetic cD:F

.field final synthetic j:LnH/xfY;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>(LnH/xfY;FIIILnH/vp;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/xfY$xfY;->j:LnH/xfY;

    iput p2, p0, Landroidx/compose/foundation/layout/xfY$xfY;->cD:F

    iput p3, p0, Landroidx/compose/foundation/layout/xfY$xfY;->x:I

    iput p4, p0, Landroidx/compose/foundation/layout/xfY$xfY;->q:I

    iput p5, p0, Landroidx/compose/foundation/layout/xfY$xfY;->H:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/xfY$xfY;->X:LnH/vp;

    iput p7, p0, Landroidx/compose/foundation/layout/xfY$xfY;->T:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->j:LnH/xfY;

    invoke-static {v0}, Landroidx/compose/foundation/layout/xfY;->j(LnH/xfY;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->cD:F

    sget-object v2, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v2}, LUaz/c$xfY;->cD()F

    move-result v2

    invoke-static {v0, v2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->x:I

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->q:I

    iget v2, p0, Landroidx/compose/foundation/layout/xfY$xfY;->H:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/foundation/layout/xfY$xfY;->X:LnH/vp;

    invoke-virtual {v2}, LnH/vp;->m0()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->j:LnH/xfY;

    invoke-static {v0}, Landroidx/compose/foundation/layout/xfY;->j(LnH/xfY;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->cD:F

    sget-object v1, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v1}, LUaz/c$xfY;->cD()F

    move-result v1

    invoke-static {v0, v1}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, Landroidx/compose/foundation/layout/xfY$xfY;->x:I

    goto :goto_2

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/xfY$xfY;->T:I

    iget v1, p0, Landroidx/compose/foundation/layout/xfY$xfY;->H:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/layout/xfY$xfY;->X:LnH/vp;

    invoke-virtual {v1}, LnH/vp;->uq6()I

    move-result v1

    sub-int v1, v0, v1

    goto :goto_2

    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/layout/xfY$xfY;->X:LnH/vp;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/xfY$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
