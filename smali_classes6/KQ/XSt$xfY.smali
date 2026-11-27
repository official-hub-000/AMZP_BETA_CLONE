.class public final LKQ/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/XSt;->hUw(LKQ/Tn;Z)LVTz/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LKQ/Tn;

.field final synthetic j:Z


# direct methods
.method constructor <init>(LKQ/Tn;Z)V
    .locals 0

    iput-object p1, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    iput-boolean p2, p0, LKQ/XSt$xfY;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 4

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->hUw()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public cD(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LKQ/Tn;->z(LKQ/Tn;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->x()I

    move-result v0

    iget-object v1, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v1

    invoke-interface {v1}, LKQ/AWD;->j()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()F
    .locals 3

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->FT()I

    move-result v0

    iget-object v1, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->ah()I

    move-result v1

    iget-object v2, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v2}, LKQ/Tn;->R6()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/V;->hUw(IIZ)F

    move-result v0

    return v0
.end method

.method public q()F
    .locals 2

    iget-object v0, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->FT()I

    move-result v0

    iget-object v1, p0, LKQ/XSt$xfY;->hUw:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->ah()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/V;->j(II)F

    move-result v0

    return v0
.end method

.method public x()Lf/A;
    .locals 3

    iget-boolean v0, p0, LKQ/XSt$xfY;->j:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    new-instance v0, Lf/A;

    invoke-direct {v0, v2, v1}, Lf/A;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lf/A;

    invoke-direct {v0, v1, v2}, Lf/A;-><init>(II)V

    return-object v0
.end method
