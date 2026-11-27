.class public final LDoP/KLa$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/KLa;->hUw(LDoP/uS;ZLS1F/Enc;I)LVTz/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LDoP/uS;


# direct methods
.method constructor <init>(LDoP/uS;)V
    .locals 0

    iput-object p1, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 4

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->hUw()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public cD(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LDoP/uS;->R(LDoP/uS;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw()I
    .locals 2

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v0

    invoke-interface {v0}, LDoP/x;->x()I

    move-result v0

    iget-object v1, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v1}, LDoP/uS;->F0()LDoP/x;

    move-result-object v1

    invoke-interface {v1}, LDoP/x;->j()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()F
    .locals 3

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->l()I

    move-result v0

    iget-object v1, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v1}, LDoP/uS;->E()I

    move-result v1

    iget-object v2, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v2}, LDoP/uS;->R6()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/V;->hUw(IIZ)F

    move-result v0

    return v0
.end method

.method public q()F
    .locals 2

    iget-object v0, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v0}, LDoP/uS;->l()I

    move-result v0

    iget-object v1, p0, LDoP/KLa$xfY;->hUw:LDoP/uS;

    invoke-virtual {v1}, LDoP/uS;->E()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/V;->j(II)F

    move-result v0

    return v0
.end method

.method public x()Lf/A;
    .locals 2

    new-instance v0, Lf/A;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lf/A;-><init>(II)V

    return-object v0
.end method
